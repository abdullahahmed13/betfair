.class public final Lcom/google/android/gms/internal/ads/m6;
.super Lcom/google/android/gms/internal/ads/y8;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s6;
.implements Lcom/google/android/gms/internal/ads/v6;
.implements Lcom/google/android/gms/internal/ads/a7;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field private final e:Lcom/google/android/gms/internal/ads/j8;

.field private final f:Landroid/content/Context;

.field private final g:Lcom/google/android/gms/internal/ads/b7;

.field private final h:Lcom/google/android/gms/internal/ads/v6;

.field private final i:Ljava/lang/Object;

.field private final j:Ljava/lang/String;

.field private final k:Lcom/google/android/gms/internal/ads/zf0;

.field private final l:J

.field private m:I

.field private n:I

.field private o:Lcom/google/android/gms/internal/ads/p6;

.field private p:Ljava/util/concurrent/Future;

.field private volatile q:Lcom/google/android/gms/ads/internal/gmsg/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zf0;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/b7;Lcom/google/android/gms/internal/ads/v6;J)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/y8;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/m6;->m:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/m6;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m6;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m6;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/m6;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/m6;->k:Lcom/google/android/gms/internal/ads/zf0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/m6;->e:Lcom/google/android/gms/internal/ads/j8;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/m6;->g:Lcom/google/android/gms/internal/ads/b7;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m6;->i:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/m6;->h:Lcom/google/android/gms/internal/ads/v6;

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/m6;->l:J

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/m6;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m6;->f:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/m6;Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/tg0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/m6;->a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/tg0;)V

    return-void
.end method

.method private final a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/tg0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->g:Lcom/google/android/gms/internal/ads/b7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b7;->b()Lcom/google/android/gms/internal/ads/u6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/u6;->a(Lcom/google/android/gms/internal/ads/v6;)V

    :try_start_0
    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m6;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m6;->k:Lcom/google/android/gms/internal/ads/zf0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zf0;->a:Ljava/lang/String;

    invoke-interface {p2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/tg0;->a(Lcom/google/android/gms/internal/ads/s20;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->j:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lcom/google/android/gms/internal/ads/tg0;->a(Lcom/google/android/gms/internal/ads/s20;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Fail to load ad from adapter."

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m6;->d:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private final a(J)Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/m6;->l:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->m()Lcom/google/android/gms/common/util/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v2

    sub-long/2addr v2, p1

    sub-long/2addr v0, v2

    const/4 p1, 0x0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_0

    const/4 p2, 0x4

    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/m6;->n:I

    return p1

    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/m6;->i:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    const/4 p2, 0x5

    goto :goto_0
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/m6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m6;->j:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m6;->d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->q:Lcom/google/android/gms/ads/internal/gmsg/k;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/internal/gmsg/k;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/gmsg/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m6;->q:Lcom/google/android/gms/ads/internal/gmsg/k;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m6;->i:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/m6;->m:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m6;->i:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x2

    :try_start_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/m6;->m:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/m6;->n:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/m6;->i:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->e:Lcom/google/android/gms/internal/ads/j8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/d3;->g:Lcom/google/android/gms/internal/ads/s20;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m6;->g:Lcom/google/android/gms/internal/ads/b7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/m6;->a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/tg0;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->g:Lcom/google/android/gms/internal/ads/b7;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b7;->b()Lcom/google/android/gms/internal/ads/u6;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->g:Lcom/google/android/gms/internal/ads/b7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->g:Lcom/google/android/gms/internal/ads/b7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b7;->b()Lcom/google/android/gms/internal/ads/u6;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/u6;->a(Lcom/google/android/gms/internal/ads/v6;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/u6;->a(Lcom/google/android/gms/internal/ads/s6;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/u6;->a(Lcom/google/android/gms/internal/ads/a7;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m6;->e:Lcom/google/android/gms/internal/ads/j8;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/d3;->g:Lcom/google/android/gms/internal/ads/s20;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/m6;->g:Lcom/google/android/gms/internal/ads/b7;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tg0;->isInitialized()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/ads/xb;->a:Landroid/os/Handler;

    new-instance v5, Lcom/google/android/gms/internal/ads/n6;

    invoke-direct {v5, p0, v2, v3}, Lcom/google/android/gms/internal/ads/n6;-><init>(Lcom/google/android/gms/internal/ads/m6;Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/tg0;)V

    :goto_0
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/xb;->a:Landroid/os/Handler;

    new-instance v5, Lcom/google/android/gms/internal/ads/o6;

    invoke-direct {v5, p0, v3, v2, v0}, Lcom/google/android/gms/internal/ads/o6;-><init>(Lcom/google/android/gms/internal/ads/m6;Lcom/google/android/gms/internal/ads/tg0;Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/u6;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Fail to check if adapter is initialized."

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m6;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/m6;->a(Ljava/lang/String;I)V

    :goto_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->m()Lcom/google/android/gms/common/util/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v2

    :goto_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/m6;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget v5, p0, Lcom/google/android/gms/internal/ads/m6;->m:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    new-instance v5, Lcom/google/android/gms/internal/ads/r6;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/r6;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->m()Lcom/google/android/gms/common/util/e;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/ads/r6;->a(J)Lcom/google/android/gms/internal/ads/r6;

    iget v2, p0, Lcom/google/android/gms/internal/ads/m6;->m:I

    if-ne v6, v2, :cond_2

    const/4 v2, 0x6

    goto :goto_3

    :cond_2
    iget v2, p0, Lcom/google/android/gms/internal/ads/m6;->n:I

    :goto_3
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/r6;->a(I)Lcom/google/android/gms/internal/ads/r6;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m6;->d:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/r6;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/r6;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m6;->k:Lcom/google/android/gms/internal/ads/zf0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zf0;->d:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/r6;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/r6;->a()Lcom/google/android/gms/internal/ads/p6;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/m6;->o:Lcom/google/android/gms/internal/ads/p6;

    :goto_4
    monitor-exit v4

    goto :goto_5

    :cond_3
    invoke-direct {p0, v2, v3}, Lcom/google/android/gms/internal/ads/m6;->a(J)Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Lcom/google/android/gms/internal/ads/r6;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/r6;-><init>()V

    iget v7, p0, Lcom/google/android/gms/internal/ads/m6;->n:I

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/r6;->a(I)Lcom/google/android/gms/internal/ads/r6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->m()Lcom/google/android/gms/common/util/e;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/ads/r6;->a(J)Lcom/google/android/gms/internal/ads/r6;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m6;->d:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/r6;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/r6;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m6;->k:Lcom/google/android/gms/internal/ads/zf0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zf0;->d:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/r6;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/r6;->a()Lcom/google/android/gms/internal/ads/p6;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/m6;->o:Lcom/google/android/gms/internal/ads/p6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/u6;->a(Lcom/google/android/gms/internal/ads/v6;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/u6;->a(Lcom/google/android/gms/internal/ads/s6;)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/m6;->m:I

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->h:Lcom/google/android/gms/internal/ads/v6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m6;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/v6;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->h:Lcom/google/android/gms/internal/ads/v6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m6;->d:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/gms/internal/ads/m6;->n:I

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/v6;->a(Ljava/lang/String;I)V

    return-void

    :cond_5
    :try_start_2
    monitor-exit v4

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    :goto_6
    return-void
.end method

.method public final f()Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->p:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y8;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/dd;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->p:Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/p6;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m6;->o:Lcom/google/android/gms/internal/ads/p6;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()Lcom/google/android/gms/internal/ads/zf0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->k:Lcom/google/android/gms/internal/ads/zf0;

    return-object v0
.end method
