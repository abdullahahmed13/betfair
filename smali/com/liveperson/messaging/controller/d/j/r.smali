.class public Lcom/liveperson/messaging/controller/d/j/r;
.super Lcom/liveperson/infra/b0/a;
.source "SourceFile"


# instance fields
.field private final b:Lcom/liveperson/messaging/commands/tasks/b;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/commands/tasks/b;)V
    .locals 1

    const-string v0, "TaskTimeOutEvent"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/b0/a;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/j/r;->b:Lcom/liveperson/messaging/commands/tasks/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/j/r;->b:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-virtual {v0}, Lcom/liveperson/messaging/commands/tasks/b;->a()Lcom/liveperson/messaging/commands/tasks/a;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/TaskType;->k:Lcom/liveperson/messaging/TaskType;

    new-instance v2, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v2}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/b0/g/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/controller/d/a;

    invoke-virtual {p1, p0}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/r;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/j/r;->b:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-virtual {v0}, Lcom/liveperson/messaging/commands/tasks/b;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
