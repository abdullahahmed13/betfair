.class public Lcom/liveperson/messaging/commands/tasks/n;
.super Lcom/liveperson/messaging/commands/tasks/d;
.source "SourceFile"


# instance fields
.field private c:Lcom/liveperson/messaging/model/AmsMessages;

.field private d:Lcom/liveperson/messaging/model/f;

.field private e:Lcom/liveperson/messaging/model/g;

.field private f:Lcom/liveperson/messaging/controller/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/f;Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/controller/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/d;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/n;->c:Lcom/liveperson/messaging/model/AmsMessages;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/commands/tasks/n;->d:Lcom/liveperson/messaging/model/f;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/commands/tasks/n;->e:Lcom/liveperson/messaging/model/g;

    .line 5
    iput-object p4, p0, Lcom/liveperson/messaging/commands/tasks/n;->f:Lcom/liveperson/messaging/controller/c;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/n;)Lcom/liveperson/messaging/model/AmsMessages;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/n;->c:Lcom/liveperson/messaging/model/AmsMessages;

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 4

    const-string v0, "HandlePendingMessagesTask"

    const-string v1, "Running mark all pending messages as failed task..."

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/liveperson/messaging/model/x;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/n;->f:Lcom/liveperson/messaging/controller/c;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    new-instance v3, Lcom/liveperson/messaging/commands/tasks/n$a;

    invoke-direct {v3, p0}, Lcom/liveperson/messaging/commands/tasks/n$a;-><init>(Lcom/liveperson/messaging/commands/tasks/n;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/liveperson/messaging/model/x;-><init>(Lcom/liveperson/messaging/controller/c;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/x;->execute()V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/n;->d:Lcom/liveperson/messaging/model/f;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->p(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/n;->e:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/g;->m(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/d;->b:Lcom/liveperson/messaging/commands/tasks/c;

    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/c;->a()V

    return-void
.end method
