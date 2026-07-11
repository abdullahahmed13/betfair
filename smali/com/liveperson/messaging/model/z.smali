.class public Lcom/liveperson/messaging/model/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# instance fields
.field protected a:Z

.field protected b:Lcom/liveperson/infra/m;

.field protected c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/z;->a:Z

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/model/z;->c:Ljava/lang/Runnable;

    return-void
.end method

.method private declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/z;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/liveperson/messaging/model/z;->b:Lcom/liveperson/infra/m;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/z;->b:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    :cond_1
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/z;->a:Z

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/model/z;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/model/z;->a()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "CONNECTION_CONNECTED"

    .line 2
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/messaging/model/z$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/model/z$a;-><init>(Lcom/liveperson/messaging/model/z;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/z;->b:Lcom/liveperson/infra/m;

    return-void
.end method

.method private declared-synchronized c()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/z;->a:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/liveperson/infra/l;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/liveperson/messaging/model/z;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public execute()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/liveperson/infra/l;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/model/z;->a()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/messaging/model/z;->b()V

    .line 4
    invoke-direct {p0}, Lcom/liveperson/messaging/model/z;->c()V

    :goto_0
    return-void
.end method
