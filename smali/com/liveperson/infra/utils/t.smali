.class public Lcom/liveperson/infra/utils/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "t"

.field private static b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private static c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private static a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/t;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/utils/t;->c:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/liveperson/infra/utils/t;->a()V

    .line 4
    sget-object v0, Lcom/liveperson/infra/utils/t;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 5
    invoke-static {p0}, Lcom/liveperson/infra/utils/t;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/liveperson/infra/utils/t;->b()V

    .line 7
    sget-object v0, Lcom/liveperson/infra/utils/t;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_0
    return-void
.end method

.method private static b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/t;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    sput-object v0, Lcom/liveperson/infra/utils/t;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    sget-object v0, Lcom/liveperson/infra/utils/t;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v1, 0x3c

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public static c()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/liveperson/infra/utils/t;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lcom/liveperson/infra/utils/t;->a:Ljava/lang/String;

    const-string v4, "Start killing mScheduledExecutor"

    invoke-static {v1, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v1, Lcom/liveperson/infra/utils/t;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 4
    sget-object v1, Lcom/liveperson/infra/utils/t;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 5
    sget-object v1, Lcom/liveperson/infra/utils/t;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 6
    sget-object v1, Lcom/liveperson/infra/utils/t;->a:Ljava/lang/String;

    const-string v4, "Finished killing mScheduledExecutor"

    invoke-static {v1, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    sget-object v1, Lcom/liveperson/infra/utils/t;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    .line 8
    sget-object v1, Lcom/liveperson/infra/utils/t;->a:Ljava/lang/String;

    const-string v4, "Start killing mExecutor"

    invoke-static {v1, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v1, Lcom/liveperson/infra/utils/t;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 10
    sget-object v1, Lcom/liveperson/infra/utils/t;->c:Ljava/util/concurrent/ExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    sget-object v1, Lcom/liveperson/infra/utils/t;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 12
    sget-object v1, Lcom/liveperson/infra/utils/t;->a:Ljava/lang/String;

    const-string v2, "Finished killing mExecutor"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_1
    :goto_0
    sput-object v0, Lcom/liveperson/infra/utils/t;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 14
    sput-object v0, Lcom/liveperson/infra/utils/t;->c:Ljava/util/concurrent/ExecutorService;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 15
    :catch_0
    :try_start_1
    sget-object v1, Lcom/liveperson/infra/utils/t;->a:Ljava/lang/String;

    const-string v2, "Error killing Executors"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 16
    :goto_2
    sput-object v0, Lcom/liveperson/infra/utils/t;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 17
    sput-object v0, Lcom/liveperson/infra/utils/t;->c:Ljava/util/concurrent/ExecutorService;

    .line 18
    throw v1
.end method
