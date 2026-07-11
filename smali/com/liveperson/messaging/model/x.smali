.class public Lcom/liveperson/messaging/model/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field private static final f:Ljava/lang/String; = "x"


# instance fields
.field private final a:Lcom/liveperson/messaging/controller/c;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lcom/liveperson/infra/m;

.field private e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/c;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/x;->c:Z

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/model/x;->a:Lcom/liveperson/messaging/controller/c;

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/model/x;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/liveperson/messaging/model/x;->e:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/x;->f:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/x;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/model/x;->b()V

    return-void
.end method

.method private declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/x;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/liveperson/messaging/model/x;->d:Lcom/liveperson/infra/m;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/x;->d:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/x;->c:Z

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/model/x;->e:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private c()V
    .locals 2

    .line 1
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "BROADCAST_AMS_CONNECTION_UPDATE_ACTION"

    .line 2
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/messaging/model/x$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/model/x$a;-><init>(Lcom/liveperson/messaging/model/x;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/x;->d:Lcom/liveperson/infra/m;

    return-void
.end method

.method private declared-synchronized d()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/x;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/x;->a:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/messaging/model/x;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/liveperson/messaging/model/x;->b()V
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
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/model/x;->c()V

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/model/x;->d()V

    return-void
.end method
