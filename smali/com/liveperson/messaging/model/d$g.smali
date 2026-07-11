.class public Lcom/liveperson/messaging/model/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/network/socket/n/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field private a:Lcom/liveperson/messaging/commands/tasks/a;

.field final synthetic b:Lcom/liveperson/messaging/model/d;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/model/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/d$g;->b:Lcom/liveperson/messaging/model/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/network/socket/SocketState;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStateChanged with state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/liveperson/messaging/model/d$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/model/d$g;->a:Lcom/liveperson/messaging/commands/tasks/a;

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    const-string v0, "Notify socket open successfully to task callback"

    invoke-static {p1, v2, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/model/e;->p()V

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/model/d$g;->a:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    .line 7
    iput-object v3, p0, Lcom/liveperson/messaging/model/d$g;->a:Lcom/liveperson/messaging/commands/tasks/a;

    goto :goto_0

    .line 8
    :cond_1
    sget-object p1, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    const-string v0, "Notify socket open successfully but callback is null - CHECK THIS OUT!"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "BROADCAST_SOCKET_OPEN_ACTION"

    .line 9
    invoke-static {p1}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/liveperson/messaging/model/d$g;->b:Lcom/liveperson/messaging/model/d;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->c()V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/liveperson/messaging/model/d$g;->a:Lcom/liveperson/messaging/commands/tasks/a;

    if-eqz v0, :cond_3

    .line 12
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    const-string v1, "Notify error to task callback"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/liveperson/messaging/model/d$g;->a:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->h:Lcom/liveperson/messaging/TaskType;

    new-instance v2, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Open Socket - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    .line 14
    iput-object v3, p0, Lcom/liveperson/messaging/model/d$g;->a:Lcom/liveperson/messaging/commands/tasks/a;

    goto :goto_1

    .line 15
    :cond_3
    sget-object p1, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    const-string v0, "Notify socket closed to state machine"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/liveperson/messaging/model/d$g;->b:Lcom/liveperson/messaging/model/d;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->o()V

    :goto_1
    return-void
.end method

.method public a(Lcom/liveperson/messaging/commands/tasks/a;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/liveperson/messaging/model/d$g;->a:Lcom/liveperson/messaging/commands/tasks/a;

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 3

    .line 17
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDisconnected, reason "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1137

    if-eq p2, v0, :cond_3

    const/16 v0, 0x1131

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x4b0

    if-ne p2, v0, :cond_2

    .line 18
    iget-object p2, p0, Lcom/liveperson/messaging/model/d$g;->b:Lcom/liveperson/messaging/model/d;

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/d;->s()V

    .line 19
    iget-object p2, p0, Lcom/liveperson/messaging/model/d$g;->b:Lcom/liveperson/messaging/model/d;

    invoke-static {p2, p1}, Lcom/liveperson/messaging/model/d;->a(Lcom/liveperson/messaging/model/d;Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_2
    sget-object p1, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on disconnect:  code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Notify socket closed to state machine"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/liveperson/messaging/model/d$g;->b:Lcom/liveperson/messaging/model/d;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->o()V

    goto :goto_1

    .line 22
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/liveperson/messaging/model/d$g;->b:Lcom/liveperson/messaging/model/d;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->s()V

    .line 23
    iget-object p1, p0, Lcom/liveperson/messaging/model/d$g;->b:Lcom/liveperson/messaging/model/d;

    invoke-static {p1}, Lcom/liveperson/messaging/model/d;->b(Lcom/liveperson/messaging/model/d;)V

    :goto_1
    return-void
.end method
