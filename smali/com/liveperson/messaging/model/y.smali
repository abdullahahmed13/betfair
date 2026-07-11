.class public Lcom/liveperson/messaging/model/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# instance fields
.field private final a:Lcom/liveperson/messaging/controller/a;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lcom/liveperson/infra/m;

.field private e:Lcom/liveperson/infra/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/a;Ljava/lang/String;Lcom/liveperson/infra/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/controller/a;",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/y;->c:Z

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/model/y;->a:Lcom/liveperson/messaging/controller/a;

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/model/y;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/liveperson/messaging/model/y;->e:Lcom/liveperson/infra/g;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/model/y;->b()V

    return-void
.end method

.method private declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/y;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/liveperson/messaging/model/y;->d:Lcom/liveperson/infra/m;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/y;->d:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    :cond_1
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/y;->c:Z

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/model/y;->e:Lcom/liveperson/infra/g;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V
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

.method static synthetic b(Lcom/liveperson/messaging/model/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/model/y;->c()V

    return-void
.end method

.method private declared-synchronized c()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/y;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/liveperson/messaging/model/y;->d:Lcom/liveperson/infra/m;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/y;->d:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/y;->c:Z

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/model/y;->e:Lcom/liveperson/infra/g;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Failed to connect"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V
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

.method private d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/y;->a:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/model/y;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/messaging/model/y;->a:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/model/y;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/messaging/model/y;->a:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/model/y;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/c;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private e()V
    .locals 2

    .line 1
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "BROADCAST_KEY_AUTH_COMPLETED_ACTION"

    .line 2
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    const-string v1, "BROADCAST_CONNECTING_TO_SERVER_ERROR"

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/messaging/model/y$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/model/y$a;-><init>(Lcom/liveperson/messaging/model/y;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/y;->d:Lcom/liveperson/infra/m;

    return-void
.end method

.method private declared-synchronized f()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/y;->c:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/model/y;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/liveperson/messaging/model/y;->b()V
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
.method public a()Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/model/y;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/liveperson/messaging/model/y;->b()V

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/messaging/model/y;->e()V

    .line 5
    invoke-direct {p0}, Lcom/liveperson/messaging/model/y;->f()V

    const/4 v0, 0x0

    return v0
.end method
