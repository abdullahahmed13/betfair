.class public Lcom/liveperson/messaging/commands/tasks/f;
.super Lcom/liveperson/messaging/commands/tasks/b;
.source "SourceFile"


# instance fields
.field private c:Lcom/liveperson/messaging/controller/a;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/f;->c:Lcom/liveperson/messaging/controller/a;

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/commands/tasks/f$a;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/commands/tasks/f$a;-><init>(Lcom/liveperson/messaging/commands/tasks/f;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/liveperson/infra/network/socket/j;->a(Ljava/lang/String;Lcom/liveperson/infra/network/socket/n/b;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "CloseConnectionTask"

    return-object v0
.end method

.method public execute()V
    .locals 5

    const-string v0, "CloseConnectionTask"

    const-string v1, "Running close socket task..."

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/e;->b()V

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/f;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/liveperson/infra/network/socket/j;->b(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/SocketState;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Current socket state: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/f$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, v1}, Lcom/liveperson/messaging/commands/tasks/f;->b(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/socket/j;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
