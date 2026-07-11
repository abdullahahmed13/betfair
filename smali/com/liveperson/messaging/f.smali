.class public Lcom/liveperson/messaging/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static b:Lcom/liveperson/messaging/f;


# instance fields
.field protected a:Lcom/liveperson/messaging/e;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/liveperson/messaging/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/messaging/f;->b:Lcom/liveperson/messaging/f;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/liveperson/messaging/f;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/liveperson/messaging/f;->b:Lcom/liveperson/messaging/f;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/liveperson/messaging/f;

    invoke-direct {v1}, Lcom/liveperson/messaging/f;-><init>()V

    sput-object v1, Lcom/liveperson/messaging/f;->b:Lcom/liveperson/messaging/f;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/liveperson/messaging/f;->b:Lcom/liveperson/messaging/f;

    return-object v0
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/f;->a:Lcom/liveperson/messaging/e;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/messaging/e;

    invoke-direct {v0}, Lcom/liveperson/messaging/e;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/f;->a:Lcom/liveperson/messaging/e;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/messaging/e;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/f;->a:Lcom/liveperson/messaging/e;

    return-object v0
.end method

.method public declared-synchronized a(Landroid/content/Context;Lcom/liveperson/messaging/g;Lcom/liveperson/infra/b0/c;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/liveperson/messaging/f;->d()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/f;->a:Lcom/liveperson/messaging/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/liveperson/messaging/e;->a(Landroid/content/Context;Lcom/liveperson/messaging/g;Lcom/liveperson/infra/b0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Landroid/content/Context;Lcom/liveperson/messaging/g;Lcom/liveperson/infra/b0/d;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/liveperson/messaging/f;->d()V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/f;->a:Lcom/liveperson/messaging/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/liveperson/messaging/e;->a(Landroid/content/Context;Lcom/liveperson/messaging/g;Lcom/liveperson/infra/b0/d;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/f;->a:Lcom/liveperson/messaging/e;

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->k()Z

    move-result v0

    return v0
.end method
