.class public Lcom/liveperson/messaging/commands/tasks/j;
.super Lcom/liveperson/messaging/commands/tasks/b;
.source "SourceFile"


# instance fields
.field private final c:Lcom/liveperson/messaging/model/j;

.field private final d:Lcom/liveperson/messaging/model/f;

.field private final e:Lcom/liveperson/messaging/model/g;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/model/j;Lcom/liveperson/messaging/model/f;Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/AmsMessages;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/j;->c:Lcom/liveperson/messaging/model/j;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/commands/tasks/j;->d:Lcom/liveperson/messaging/model/f;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/commands/tasks/j;->e:Lcom/liveperson/messaging/model/g;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/j;)Lcom/liveperson/messaging/model/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/j;->c:Lcom/liveperson/messaging/model/j;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/commands/tasks/j;)Lcom/liveperson/messaging/model/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/j;->d:Lcom/liveperson/messaging/model/f;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/messaging/commands/tasks/j;)Lcom/liveperson/messaging/model/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/j;->e:Lcom/liveperson/messaging/model/g;

    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "DataBaseTask"

    return-object v0
.end method

.method public execute()V
    .locals 2

    const-string v0, "DataBaseTask"

    const-string v1, "Running Database loading task..."

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/e;->k()V

    .line 3
    new-instance v0, Lcom/liveperson/messaging/commands/tasks/j$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/commands/tasks/j$a;-><init>(Lcom/liveperson/messaging/commands/tasks/j;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method
