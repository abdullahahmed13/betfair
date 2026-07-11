.class Lcom/liveperson/messaging/e$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/e$d;->a(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/e$d;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/e$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/e$d$a;->a:Lcom/liveperson/messaging/e$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/e$d$a;->a:Lcom/liveperson/messaging/e$d;

    iget-object p1, p1, Lcom/liveperson/messaging/e$d;->b:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/g;->e()V

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/e$d$a;->a:Lcom/liveperson/messaging/e$d;

    iget-object v0, p1, Lcom/liveperson/messaging/e$d;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object p1, p1, Lcom/liveperson/messaging/e$d;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/f;->e(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance v0, Lcom/liveperson/messaging/e$d$a$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/e$d$a$a;-><init>(Lcom/liveperson/messaging/e$d$a;)V

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/e$d$a;->a(Ljava/lang/Integer;)V

    return-void
.end method
