.class Lcom/liveperson/infra/z/d/c/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/z/d/c/d;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/String;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/z/d/c/d;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/z/d/c/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/z/d/c/d$a;->a:Lcom/liveperson/infra/z/d/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/z/d/c/d$a;->a:Lcom/liveperson/infra/z/d/c/d;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/z/d/c/d;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/z/d/c/d$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/z/d/c/d$a;->a:Lcom/liveperson/infra/z/d/c/d;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/z/d/c/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/z/d/c/d$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
