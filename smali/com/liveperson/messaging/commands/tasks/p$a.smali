.class Lcom/liveperson/messaging/commands/tasks/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/p;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Lcom/liveperson/infra/model/a;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/commands/tasks/p;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/model/a;)V
    .locals 4

    const-string v0, "LptagTask"

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/infra/model/a;->a()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    invoke-static {v1}, Lcom/liveperson/messaging/commands/tasks/p;->a(Lcom/liveperson/messaging/commands/tasks/p;)I

    move-result v1

    invoke-virtual {p1}, Lcom/liveperson/infra/model/a;->a()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSuccess: Need retry. MaxRetries = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/infra/model/a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", current retry = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    invoke-static {v2}, Lcom/liveperson/messaging/commands/tasks/p;->a(Lcom/liveperson/messaging/commands/tasks/p;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", RetryTimeout = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/infra/model/a;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/p;->b(Lcom/liveperson/messaging/commands/tasks/p;)I

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/p;->d(Lcom/liveperson/messaging/commands/tasks/p;)Lcom/liveperson/infra/utils/e;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/commands/tasks/p$a$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/commands/tasks/p$a$a;-><init>(Lcom/liveperson/messaging/commands/tasks/p$a;)V

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/infra/model/a;->b()I

    move-result p1

    int-to-long v2, p1

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/infra/utils/e;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const-string p1, "Done all retries but still didn\'t get reply. AutoMessages is off. Return success"

    .line 10
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    invoke-static {v1}, Lcom/liveperson/messaging/commands/tasks/p;->e(Lcom/liveperson/messaging/commands/tasks/p;)Lcom/liveperson/messaging/controller/a;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    iget-object v2, v2, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/a;->d(Ljava/lang/String;)Lcom/liveperson/messaging/controller/d/g;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liveperson/infra/model/a;->c()Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/liveperson/messaging/controller/d/g;->b(Z)V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSuccess: Got AutoMessages feature: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/infra/model/a;->c()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/liveperson/messaging/model/e;->n()V

    .line 15
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    goto :goto_0

    :cond_2
    const-string p1, "onSuccess: No AutoMessages feature received from LPTag"

    .line 16
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/liveperson/messaging/model/e;->n()V

    .line 18
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 19
    invoke-static {}, Lcom/liveperson/messaging/model/e;->n()V

    .line 20
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->i:Lcom/liveperson/messaging/TaskType;

    invoke-interface {v0, v1, p1}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/p$a;->a:Lcom/liveperson/messaging/commands/tasks/p;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->e:Lcom/liveperson/messaging/TaskType;

    invoke-interface {v0, v1, p1}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/liveperson/infra/model/a;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/p$a;->a(Lcom/liveperson/infra/model/a;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/p$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
