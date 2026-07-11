.class public Lcom/liveperson/messaging/commands/tasks/r;
.super Lcom/liveperson/messaging/commands/tasks/b;
.source "SourceFile"


# instance fields
.field private final c:Lcom/liveperson/messaging/controller/a;

.field private final d:Lcom/liveperson/messaging/controller/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/a;Lcom/liveperson/messaging/controller/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/r;->c:Lcom/liveperson/messaging/controller/a;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/commands/tasks/r;->d:Lcom/liveperson/messaging/controller/c;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "OpenSocketTask"

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public execute()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/model/e;->q()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/r;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/r;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/r;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/controller/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/r;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v4, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/liveperson/messaging/controller/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/liveperson/messaging/commands/tasks/r;->c:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v4}, Lcom/liveperson/messaging/controller/a;->b()Lcom/liveperson/messaging/controller/ClientProperties;

    move-result-object v4

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Running open socket task. url = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "OpenSocketTask"

    invoke-static {v7, v5}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/r;->d:Lcom/liveperson/messaging/controller/c;

    iget-object v5, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/liveperson/messaging/controller/c;->r(Ljava/lang/String;)Lcom/liveperson/messaging/model/d$g;

    move-result-object v1

    .line 10
    iget-object v5, p0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-virtual {v1, v5}, Lcom/liveperson/messaging/model/d$g;->a(Lcom/liveperson/messaging/commands/tasks/a;)V

    .line 11
    new-instance v1, Lcom/liveperson/infra/model/e;

    const/16 v5, 0x7530

    invoke-direct {v1, v0, v5, v2}, Lcom/liveperson/infra/model/e;-><init>(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    const-string v2, "jwt %1$s"

    .line 12
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Authorization"

    invoke-virtual {v1, v2, v0}, Lcom/liveperson/infra/model/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v4}, Lcom/liveperson/messaging/controller/ClientProperties;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Client-Properties"

    invoke-virtual {v1, v2, v0}, Lcom/liveperson/infra/model/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "User-Agent"

    const-string v2, "ANDROID"

    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/liveperson/infra/model/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "execute: connectionParams headers: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/liveperson/infra/model/e;->b()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/model/e;)V

    return-void
.end method
