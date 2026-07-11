.class Lcom/liveperson/messaging/h/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/j;->execute()V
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
.field final synthetic a:Lcom/liveperson/messaging/h/j;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {v0}, Lcom/liveperson/messaging/h/j;->d(Lcom/liveperson/messaging/h/j;)Lcom/liveperson/infra/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {v0}, Lcom/liveperson/messaging/h/j;->d(Lcom/liveperson/messaging/h/j;)Lcom/liveperson/infra/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/h/j$a;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/h/j$a;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 8

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {p1}, Lcom/liveperson/messaging/h/j;->b(Lcom/liveperson/messaging/h/j;)Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v0, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {v0}, Lcom/liveperson/messaging/h/j;->a(Lcom/liveperson/messaging/h/j;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {p1}, Lcom/liveperson/messaging/h/j;->b(Lcom/liveperson/messaging/h/j;)Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v0, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {v0}, Lcom/liveperson/messaging/h/j;->a(Lcom/liveperson/messaging/h/j;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pusher"

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {p1}, Lcom/liveperson/messaging/h/j;->a(Lcom/liveperson/messaging/h/j;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "https://%s/api/account/%s/device/register"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {}, Lcom/liveperson/messaging/h/j;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Running register pusher with token "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {v1}, Lcom/liveperson/messaging/h/j;->c(Lcom/liveperson/messaging/h/j;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/liveperson/infra/z/d/c/d;

    iget-object v0, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {v0}, Lcom/liveperson/messaging/h/j;->b(Lcom/liveperson/messaging/h/j;)Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    iget-object v1, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {v1}, Lcom/liveperson/messaging/h/j;->a(Lcom/liveperson/messaging/h/j;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    .line 8
    invoke-static {v0}, Lcom/liveperson/messaging/h/j;->e(Lcom/liveperson/messaging/h/j;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {v0}, Lcom/liveperson/messaging/h/j;->c(Lcom/liveperson/messaging/h/j;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {v0}, Lcom/liveperson/messaging/h/j;->b(Lcom/liveperson/messaging/h/j;)Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {v1}, Lcom/liveperson/messaging/h/j;->a(Lcom/liveperson/messaging/h/j;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/liveperson/infra/z/d/c/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/liveperson/messaging/h/j$a;->a:Lcom/liveperson/messaging/h/j;

    invoke-static {v0}, Lcom/liveperson/messaging/h/j;->d(Lcom/liveperson/messaging/h/j;)Lcom/liveperson/infra/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/z/d/c/d;->a(Lcom/liveperson/infra/g;)Lcom/liveperson/infra/z/d/c/d;

    invoke-virtual {p1}, Lcom/liveperson/infra/z/d/c/d;->execute()V

    return-void
.end method
