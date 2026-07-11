.class public Lcom/urbanairship/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/a$d;,
        Lcom/urbanairship/a$c;
    }
.end annotation


# static fields
.field private static i:Lcom/urbanairship/a;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Runnable;

.field private d:I

.field private e:J

.field private f:Z

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/a;->b:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/urbanairship/a;->d:I

    .line 4
    new-instance v0, Lcom/urbanairship/a$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/a$a;-><init>(Lcom/urbanairship/a;)V

    iput-object v0, p0, Lcom/urbanairship/a;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/urbanairship/a;->a:Landroid/os/Handler;

    .line 6
    new-instance v0, Lcom/urbanairship/a$b;

    invoke-direct {v0, p0}, Lcom/urbanairship/a$b;-><init>(Lcom/urbanairship/a;)V

    iput-object v0, p0, Lcom/urbanairship/a;->c:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/a;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/urbanairship/a;->e:J

    return-wide p1
.end method

.method static synthetic a(Lcom/urbanairship/a;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/a;->g:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method static synthetic a(Lcom/urbanairship/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/a;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/urbanairship/a;->f:Z

    return p1
.end method

.method public static b(Landroid/content/Context;)Lcom/urbanairship/a;
    .locals 1

    .line 2
    sget-object v0, Lcom/urbanairship/a;->i:Lcom/urbanairship/a;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/urbanairship/a;

    invoke-direct {v0}, Lcom/urbanairship/a;-><init>()V

    sput-object v0, Lcom/urbanairship/a;->i:Lcom/urbanairship/a;

    .line 4
    sget-object v0, Lcom/urbanairship/a;->i:Lcom/urbanairship/a;

    invoke-virtual {v0, p0}, Lcom/urbanairship/a;->a(Landroid/content/Context;)V

    .line 5
    sget-object p0, Lcom/urbanairship/a;->i:Lcom/urbanairship/a;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/a;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/a;->a:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/a;->d:I

    return p0
.end method

.method static synthetic e(Lcom/urbanairship/a;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/urbanairship/a;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/urbanairship/a;->d:I

    return v0
.end method

.method static synthetic f(Lcom/urbanairship/a;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/urbanairship/a;->d:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/urbanairship/a;->d:I

    return v0
.end method

.method static synthetic g(Lcom/urbanairship/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/a;->f:Z

    return p0
.end method

.method static synthetic h(Lcom/urbanairship/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/a;->e:J

    return-wide v0
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/urbanairship/a;->g:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    return-object v0
.end method

.method a(Landroid/content/Context;)V
    .locals 1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iget-object v0, p0, Lcom/urbanairship/a;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public a(Lcom/urbanairship/a$c;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/urbanairship/a;->b:Ljava/util/List;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/a;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lcom/urbanairship/a$c;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/urbanairship/a;->b:Ljava/util/List;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/a;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/urbanairship/a;->f:Z

    return v0
.end method
