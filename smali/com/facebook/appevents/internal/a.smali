.class public Lcom/facebook/appevents/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "com.facebook.appevents.internal.a"

.field private static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private static volatile c:Ljava/util/concurrent/ScheduledFuture;

.field private static final d:Ljava/lang/Object;

.field private static e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile f:Lcom/facebook/appevents/internal/f;

.field private static g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static h:Ljava/lang/String;

.field private static i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/internal/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/appevents/internal/a;->d:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/facebook/appevents/internal/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/facebook/appevents/internal/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic a(Lcom/facebook/appevents/internal/f;)Lcom/facebook/appevents/internal/f;
    .locals 0

    .line 3
    sput-object p0, Lcom/facebook/appevents/internal/a;->f:Lcom/facebook/appevents/internal/f;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/appevents/internal/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 4
    sput-object p0, Lcom/facebook/appevents/internal/a;->c:Ljava/util/concurrent/ScheduledFuture;

    return-object p0
.end method

.method static synthetic a(Landroid/app/Activity;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/facebook/appevents/internal/a;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public static a(Landroid/app/Application;Ljava/lang/String;)V
    .locals 3

    .line 5
    sget-object v0, Lcom/facebook/appevents/internal/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    sput-object p1, Lcom/facebook/appevents/internal/a;->h:Ljava/lang/String;

    .line 7
    new-instance p1, Lcom/facebook/appevents/internal/a$a;

    invoke-direct {p1}, Lcom/facebook/appevents/internal/a$a;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method static synthetic b()Lcom/facebook/appevents/internal/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/appevents/internal/a;->f:Lcom/facebook/appevents/internal/f;

    return-object v0
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 6

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    invoke-static {p0}, Lcom/facebook/internal/q;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {p0}, Lcom/facebook/appevents/internal/h$b;->a(Landroid/app/Activity;)Lcom/facebook/appevents/internal/h;

    move-result-object v5

    .line 6
    new-instance p0, Lcom/facebook/appevents/internal/a$b;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/facebook/appevents/internal/a$b;-><init>(Landroid/content/Context;Ljava/lang/String;JLcom/facebook/appevents/internal/h;)V

    .line 7
    sget-object v0, Lcom/facebook/appevents/internal/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/appevents/internal/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method private static c(Landroid/app/Activity;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/facebook/appevents/internal/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_0

    .line 3
    sget-object v0, Lcom/facebook/appevents/internal/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    sget-object v0, Lcom/facebook/appevents/internal/a;->a:Ljava/lang/String;

    const-string v1, "Unexpected activity pause without a matching activity resume. Logging data may be incorrect. Make sure you call activateApp from your Application\'s onCreate method"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    invoke-static {}, Lcom/facebook/appevents/internal/a;->i()V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 8
    invoke-static {p0}, Lcom/facebook/internal/q;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 9
    new-instance v3, Lcom/facebook/appevents/internal/a$d;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/facebook/appevents/internal/a$d;-><init>(JLandroid/content/Context;Ljava/lang/String;)V

    .line 10
    sget-object p0, Lcom/facebook/appevents/internal/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic d()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/appevents/internal/a;->k()I

    move-result v0

    return v0
.end method

.method public static d(Landroid/app/Activity;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/facebook/appevents/internal/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    invoke-static {}, Lcom/facebook/appevents/internal/a;->i()V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/facebook/appevents/internal/a;->i:J

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 7
    invoke-static {p0}, Lcom/facebook/internal/q;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 8
    new-instance v3, Lcom/facebook/appevents/internal/a$c;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/facebook/appevents/internal/a$c;-><init>(JLandroid/content/Context;Ljava/lang/String;)V

    .line 9
    sget-object p0, Lcom/facebook/appevents/internal/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic e()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/appevents/internal/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/appevents/internal/a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic g()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/appevents/internal/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method static synthetic h()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/facebook/appevents/internal/a;->i:J

    return-wide v0
.end method

.method private static i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/facebook/appevents/internal/a;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/facebook/appevents/internal/a;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lcom/facebook/appevents/internal/a;->c:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v1, 0x0

    .line 4
    sput-object v1, Lcom/facebook/appevents/internal/a;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static j()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/appevents/internal/a;->f:Lcom/facebook/appevents/internal/f;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/appevents/internal/a;->f:Lcom/facebook/appevents/internal/f;

    invoke-virtual {v0}, Lcom/facebook/appevents/internal/f;->c()Ljava/util/UUID;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static k()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/i;->c(Ljava/lang/String;)Lcom/facebook/internal/h;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/facebook/appevents/internal/d;->a()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/internal/h;->e()I

    move-result v0

    return v0
.end method
