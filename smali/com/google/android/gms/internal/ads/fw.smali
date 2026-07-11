.class public final Lcom/google/android/gms/internal/ads/fw;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static final k:Z


# instance fields
.field private final e:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/google/android/gms/internal/ads/ca0<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/google/android/gms/internal/ads/ca0<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final g:Lcom/google/android/gms/internal/ads/fp;

.field private final h:Lcom/google/android/gms/internal/ads/a;

.field private volatile i:Z

.field private final j:Lcom/google/android/gms/internal/ads/hy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/google/android/gms/internal/ads/y3;->b:Z

    sput-boolean v0, Lcom/google/android/gms/internal/ads/fw;->k:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/internal/ads/fp;Lcom/google/android/gms/internal/ads/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/google/android/gms/internal/ads/ca0<",
            "*>;>;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/google/android/gms/internal/ads/ca0<",
            "*>;>;",
            "Lcom/google/android/gms/internal/ads/fp;",
            "Lcom/google/android/gms/internal/ads/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fw;->i:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fw;->e:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fw;->f:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fw;->g:Lcom/google/android/gms/internal/ads/fp;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fw;->h:Lcom/google/android/gms/internal/ads/a;

    new-instance p1, Lcom/google/android/gms/internal/ads/hy;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/hy;-><init>(Lcom/google/android/gms/internal/ads/fw;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fw;->j:Lcom/google/android/gms/internal/ads/hy;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/fw;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fw;->f:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/fw;)Lcom/google/android/gms/internal/ads/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fw;->h:Lcom/google/android/gms/internal/ads/a;

    return-object p0
.end method

.method private final b()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fw;->e:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ca0;

    const-string v1, "cache-queue-take"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ca0;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ca0;->e()Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fw;->g:Lcom/google/android/gms/internal/ads/fp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ca0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/fp;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "cache-miss"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ca0;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fw;->j:Lcom/google/android/gms/internal/ads/hy;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/hy;->a(Lcom/google/android/gms/internal/ads/hy;Lcom/google/android/gms/internal/ads/ca0;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fw;->f:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hv;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "cache-hit-expired"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ca0;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ca0;->a(Lcom/google/android/gms/internal/ads/hv;)Lcom/google/android/gms/internal/ads/ca0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fw;->j:Lcom/google/android/gms/internal/ads/hy;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/hy;->a(Lcom/google/android/gms/internal/ads/hy;Lcom/google/android/gms/internal/ads/ca0;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fw;->f:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "cache-hit"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ca0;->a(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/c80;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/hv;->a:[B

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hv;->g:Ljava/util/Map;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/c80;-><init>([BLjava/util/Map;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ca0;->a(Lcom/google/android/gms/internal/ads/c80;)Lcom/google/android/gms/internal/ads/cg0;

    move-result-object v2

    const-string v3, "cache-hit-parsed"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ca0;->a(Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/hv;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v8, v3, v5

    if-gez v8, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    const-string v3, "cache-hit-refresh-needed"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ca0;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ca0;->a(Lcom/google/android/gms/internal/ads/hv;)Lcom/google/android/gms/internal/ads/ca0;

    iput-boolean v7, v2, Lcom/google/android/gms/internal/ads/cg0;->d:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fw;->j:Lcom/google/android/gms/internal/ads/hy;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/hy;->a(Lcom/google/android/gms/internal/ads/hy;Lcom/google/android/gms/internal/ads/ca0;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fw;->h:Lcom/google/android/gms/internal/ads/a;

    new-instance v3, Lcom/google/android/gms/internal/ads/gx;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/gx;-><init>(Lcom/google/android/gms/internal/ads/fw;Lcom/google/android/gms/internal/ads/ca0;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/a;->a(Lcom/google/android/gms/internal/ads/ca0;Lcom/google/android/gms/internal/ads/cg0;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fw;->h:Lcom/google/android/gms/internal/ads/a;

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/a;->a(Lcom/google/android/gms/internal/ads/ca0;Lcom/google/android/gms/internal/ads/cg0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fw;->i:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final run()V
    .locals 2

    sget-boolean v0, Lcom/google/android/gms/internal/ads/fw;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "start new dispatcher"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/y3;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fw;->g:Lcom/google/android/gms/internal/ads/fp;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/fp;->a()V

    :cond_1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fw;->b()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fw;->i:Z

    if-eqz v0, :cond_1

    return-void
.end method
