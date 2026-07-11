.class public Lcom/liveperson/messaging/commands/tasks/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/commands/tasks/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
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
.field final synthetic a:Lcom/liveperson/messaging/commands/tasks/o;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/commands/tasks/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Exception;)V
    .locals 2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError: failed to connect to idp! taskType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IdpTask"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {v0, p1, p2}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "IdpTask"

    const-string v1, "onError: failed to connect to idp!"

    .line 10
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->i:Lcom/liveperson/messaging/TaskType;

    invoke-interface {v0, v1, p1}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->f:Lcom/liveperson/messaging/TaskType;

    invoke-interface {v0, v1, p1}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/o$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "IdpTask"

    const-string v1, "onSuccess: got token "

    .line 3
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/o;->a(Lcom/liveperson/messaging/commands/tasks/o;)Lcom/liveperson/messaging/controller/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/o;->a(Lcom/liveperson/messaging/commands/tasks/o;)Lcom/liveperson/messaging/controller/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    invoke-static {p1}, Lcom/liveperson/messaging/k/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/c;->d(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/o;->b(Lcom/liveperson/messaging/commands/tasks/o;)Lcom/liveperson/messaging/model/j;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/liveperson/messaging/k/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/messaging/model/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/liveperson/messaging/model/e;->l()V

    .line 8
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    invoke-static {p1}, Lcom/liveperson/messaging/commands/tasks/o;->a(Lcom/liveperson/messaging/commands/tasks/o;)Lcom/liveperson/messaging/controller/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/c;->o()V

    .line 9
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/o$a;->a:Lcom/liveperson/messaging/commands/tasks/o;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/o$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
