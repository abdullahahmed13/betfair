.class final Lcom/appsflyer/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/d0$b;,
        Lcom/appsflyer/d0$a;
    }
.end annotation


# static fields
.field private static h:Lcom/appsflyer/d0;


# instance fields
.field private e:Z

.field private f:Z

.field private g:Lcom/appsflyer/d0$a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appsflyer/d0;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appsflyer/d0;->f:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/appsflyer/d0;->g:Lcom/appsflyer/d0$a;

    return-void
.end method

.method static synthetic a(Lcom/appsflyer/d0;)Lcom/appsflyer/d0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appsflyer/d0;->g:Lcom/appsflyer/d0$a;

    return-object p0
.end method

.method static a()Lcom/appsflyer/d0;
    .locals 1

    .line 2
    sget-object v0, Lcom/appsflyer/d0;->h:Lcom/appsflyer/d0;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/appsflyer/d0;

    invoke-direct {v0}, Lcom/appsflyer/d0;-><init>()V

    sput-object v0, Lcom/appsflyer/d0;->h:Lcom/appsflyer/d0;

    .line 4
    :cond_0
    sget-object v0, Lcom/appsflyer/d0;->h:Lcom/appsflyer/d0;

    return-object v0
.end method

.method public static b()Lcom/appsflyer/d0;
    .locals 2

    .line 2
    sget-object v0, Lcom/appsflyer/d0;->h:Lcom/appsflyer/d0;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Foreground is not initialised - invoke at least once with parameter init/get"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic b(Lcom/appsflyer/d0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appsflyer/d0;->e:Z

    return p0
.end method

.method static synthetic c(Lcom/appsflyer/d0;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/appsflyer/d0;->e:Z

    return v0
.end method

.method static synthetic d(Lcom/appsflyer/d0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appsflyer/d0;->f:Z

    return p0
.end method


# virtual methods
.method public final a(Landroid/app/Application;Lcom/appsflyer/d0$a;)V
    .locals 1

    .line 5
    iput-object p2, p0, Lcom/appsflyer/d0;->g:Lcom/appsflyer/d0$a;

    .line 6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xe

    if-lt p2, v0, :cond_0

    .line 7
    sget-object p2, Lcom/appsflyer/d0;->h:Lcom/appsflyer/d0;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/appsflyer/d0;->f:Z

    .line 2
    new-instance v0, Lcom/appsflyer/d0$b;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/appsflyer/d0$b;-><init>(Lcom/appsflyer/d0;Ljava/lang/ref/WeakReference;)V

    .line 3
    invoke-static {}, Lcom/appsflyer/a;->d()Lcom/appsflyer/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appsflyer/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    const/4 v1, 0x0

    :try_start_0
    new-array v1, v1, [Ljava/lang/Void;

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "backgroundTask.executeOnExecutor failed with Exception"

    .line 5
    invoke-static {v0, p1}, Lcom/appsflyer/AFLogger;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p1

    const-string v0, "backgroundTask.executeOnExecutor failed with RejectedExecutionException Exception"

    .line 6
    invoke-static {v0, p1}, Lcom/appsflyer/AFLogger;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/appsflyer/d0;->f:Z

    .line 2
    iget-boolean v0, p0, Lcom/appsflyer/d0;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 3
    iput-boolean v1, p0, Lcom/appsflyer/d0;->e:Z

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/d0;->g:Lcom/appsflyer/d0$a;

    invoke-interface {v0, p1}, Lcom/appsflyer/d0$a;->a(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Listener threw exception! "

    .line 5
    invoke-static {v0, p1}, Lcom/appsflyer/AFLogger;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
