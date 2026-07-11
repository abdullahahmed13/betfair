.class Lcom/liveperson/messaging/e$f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/e$f$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/e$f$a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/e$f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/e$f$a$a;->a:Lcom/liveperson/messaging/e$f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/e$f$a$a;->a:Lcom/liveperson/messaging/e$f$a;

    iget-object v0, v0, Lcom/liveperson/messaging/e$f$a;->a:Lcom/liveperson/infra/a0/e/a;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/a0/e/a;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/e$f$a$a;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/e$f$a$a;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/e$f$a$a;->a:Lcom/liveperson/messaging/e$f$a;

    iget-object p1, p1, Lcom/liveperson/messaging/e$f$a;->a:Lcom/liveperson/infra/a0/e/a;

    invoke-interface {p1}, Lcom/liveperson/infra/a0/e/a;->a()V

    return-void
.end method
