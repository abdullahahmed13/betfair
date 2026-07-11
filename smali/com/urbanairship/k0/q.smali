.class public Lcom/urbanairship/k0/q;
.super Lcom/urbanairship/b;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/k0/u;


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/k0/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private final j:Lcom/urbanairship/k0/w;

.field private final k:Lcom/urbanairship/util/n;

.field private final l:Lcom/urbanairship/actions/g;

.field private final m:Lcom/urbanairship/a;

.field private final n:Lcom/urbanairship/o0/a;

.field private final o:Lcom/urbanairship/i0/a;

.field private final p:Lcom/urbanairship/push/j;

.field private final q:Landroid/os/Handler;

.field private final r:Lcom/urbanairship/k0/m;

.field private final s:Lcom/urbanairship/automation/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/urbanairship/automation/g<",
            "Lcom/urbanairship/k0/r;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/k0/k$a;",
            ">;"
        }
    .end annotation
.end field

.field private u:J

.field private final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/k0/p;",
            ">;"
        }
    .end annotation
.end field

.field private final w:Lcom/urbanairship/k0/g0/c;

.field private x:Lcom/urbanairship/k0/o;

.field private final y:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/i0/a;Lcom/urbanairship/a;Lcom/urbanairship/o0/a;Lcom/urbanairship/push/j;Lcom/urbanairship/push/o;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/urbanairship/b;-><init>(Lcom/urbanairship/p;)V

    .line 2
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/q;->g:Ljava/util/Stack;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/q;->h:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/urbanairship/k0/q;->i:Z

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/q;->t:Ljava/util/Map;

    const-wide/16 v0, 0x7530

    .line 6
    iput-wide v0, p0, Lcom/urbanairship/k0/q;->u:J

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/q;->v:Ljava/util/List;

    .line 8
    new-instance v0, Lcom/urbanairship/k0/q$b;

    invoke-direct {v0, p0}, Lcom/urbanairship/k0/q$b;-><init>(Lcom/urbanairship/k0/q;)V

    iput-object v0, p0, Lcom/urbanairship/k0/q;->y:Ljava/lang/Runnable;

    .line 9
    iput-object p5, p0, Lcom/urbanairship/k0/q;->m:Lcom/urbanairship/a;

    .line 10
    iput-object p6, p0, Lcom/urbanairship/k0/q;->n:Lcom/urbanairship/o0/a;

    .line 11
    iput-object p4, p0, Lcom/urbanairship/k0/q;->o:Lcom/urbanairship/i0/a;

    .line 12
    iput-object p7, p0, Lcom/urbanairship/k0/q;->p:Lcom/urbanairship/push/j;

    .line 13
    new-instance p6, Lcom/urbanairship/k0/w;

    invoke-direct {p6, p2}, Lcom/urbanairship/k0/w;-><init>(Lcom/urbanairship/p;)V

    iput-object p6, p0, Lcom/urbanairship/k0/q;->j:Lcom/urbanairship/k0/w;

    .line 14
    new-instance p6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p6, p0, Lcom/urbanairship/k0/q;->q:Landroid/os/Handler;

    .line 15
    new-instance p6, Lcom/urbanairship/util/n;

    iget-object v0, p0, Lcom/urbanairship/k0/q;->q:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p6, v0, v1}, Lcom/urbanairship/util/n;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Executor;)V

    iput-object p6, p0, Lcom/urbanairship/k0/q;->k:Lcom/urbanairship/util/n;

    .line 16
    new-instance p6, Lcom/urbanairship/k0/m;

    invoke-direct {p6}, Lcom/urbanairship/k0/m;-><init>()V

    iput-object p6, p0, Lcom/urbanairship/k0/q;->r:Lcom/urbanairship/k0/m;

    .line 17
    new-instance p6, Lcom/urbanairship/automation/g$c0;

    invoke-direct {p6}, Lcom/urbanairship/automation/g$c0;-><init>()V

    .line 18
    invoke-virtual {p6, p4}, Lcom/urbanairship/automation/g$c0;->a(Lcom/urbanairship/i0/a;)Lcom/urbanairship/automation/g$c0;

    .line 19
    invoke-virtual {p6, p5}, Lcom/urbanairship/automation/g$c0;->a(Lcom/urbanairship/a;)Lcom/urbanairship/automation/g$c0;

    new-instance p4, Lcom/urbanairship/automation/e;

    .line 20
    invoke-virtual {p3}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object p5

    const-string v0, "in-app"

    invoke-direct {p4, p1, p5, v0}, Lcom/urbanairship/automation/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p6, p4}, Lcom/urbanairship/automation/g$c0;->a(Lcom/urbanairship/automation/e;)Lcom/urbanairship/automation/g$c0;

    const-wide/16 p4, 0xc8

    .line 21
    invoke-virtual {p6, p4, p5}, Lcom/urbanairship/automation/g$c0;->a(J)Lcom/urbanairship/automation/g$c0;

    iget-object p4, p0, Lcom/urbanairship/k0/q;->r:Lcom/urbanairship/k0/m;

    .line 22
    invoke-virtual {p6, p4}, Lcom/urbanairship/automation/g$c0;->a(Lcom/urbanairship/automation/f;)Lcom/urbanairship/automation/g$c0;

    .line 23
    invoke-static {p1}, Lcom/urbanairship/d;->a(Landroid/content/Context;)Lcom/urbanairship/d;

    move-result-object p1

    invoke-virtual {p6, p1}, Lcom/urbanairship/automation/g$c0;->a(Lcom/urbanairship/m;)Lcom/urbanairship/automation/g$c0;

    .line 24
    invoke-virtual {p6}, Lcom/urbanairship/automation/g$c0;->a()Lcom/urbanairship/automation/g;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    .line 25
    new-instance p1, Lcom/urbanairship/actions/g;

    invoke-direct {p1}, Lcom/urbanairship/actions/g;-><init>()V

    iput-object p1, p0, Lcom/urbanairship/k0/q;->l:Lcom/urbanairship/actions/g;

    .line 26
    new-instance p1, Lcom/urbanairship/k0/g0/c;

    invoke-direct {p1, p3, p7, p8, p2}, Lcom/urbanairship/k0/g0/c;-><init>(Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/push/j;Lcom/urbanairship/push/o;Lcom/urbanairship/p;)V

    iput-object p1, p0, Lcom/urbanairship/k0/q;->w:Lcom/urbanairship/k0/g0/c;

    .line 27
    new-instance p1, Lcom/urbanairship/iam/banner/b;

    invoke-direct {p1}, Lcom/urbanairship/iam/banner/b;-><init>()V

    const-string p2, "banner"

    invoke-virtual {p0, p2, p1}, Lcom/urbanairship/k0/q;->a(Ljava/lang/String;Lcom/urbanairship/k0/k$a;)V

    .line 28
    new-instance p1, Lcom/urbanairship/iam/fullscreen/b;

    invoke-direct {p1}, Lcom/urbanairship/iam/fullscreen/b;-><init>()V

    const-string p2, "fullscreen"

    invoke-virtual {p0, p2, p1}, Lcom/urbanairship/k0/q;->a(Ljava/lang/String;Lcom/urbanairship/k0/k$a;)V

    .line 29
    new-instance p1, Lcom/urbanairship/iam/modal/b;

    invoke-direct {p1}, Lcom/urbanairship/iam/modal/b;-><init>()V

    const-string p2, "modal"

    invoke-virtual {p0, p2, p1}, Lcom/urbanairship/k0/q;->a(Ljava/lang/String;Lcom/urbanairship/k0/k$a;)V

    .line 30
    new-instance p1, Lcom/urbanairship/iam/html/a;

    invoke-direct {p1}, Lcom/urbanairship/iam/html/a;-><init>()V

    const-string p2, "html"

    invoke-virtual {p0, p2, p1}, Lcom/urbanairship/k0/q;->a(Ljava/lang/String;Lcom/urbanairship/k0/k$a;)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/k0/q;Ljava/lang/String;Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/a;
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/k0/q;->a(Ljava/lang/String;Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/a;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/a;
    .locals 4

    const/4 v0, 0x0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/k0/q;->t:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    iget-object v2, p0, Lcom/urbanairship/k0/q;->t:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/urbanairship/k0/i;->l()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/k0/k$a;

    .line 27
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    .line 28
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InAppMessageManager - No display adapter for message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/urbanairship/k0/i;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Unable to process schedule: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v2, p2}, Lcom/urbanairship/k0/k$a;->a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/k;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 30
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v2, "InAppMessageManager - Failed to create in-app message adapter."

    .line 31
    invoke-static {v2, v1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_1

    const-string p1, "InAppMessageManager - Failed to create in-app message adapter."

    .line 32
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-object v0

    .line 33
    :cond_1
    new-instance v0, Lcom/urbanairship/k0/a;

    invoke-direct {v0, p1, p2, v1}, Lcom/urbanairship/k0/a;-><init>(Ljava/lang/String;Lcom/urbanairship/k0/i;Lcom/urbanairship/k0/k;)V

    return-object v0
.end method

.method private a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/i;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/urbanairship/k0/q;->x:Lcom/urbanairship/k0/o;

    if-eqz v0, :cond_0

    .line 35
    invoke-interface {v0, p1}, Lcom/urbanairship/k0/o;->a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/i;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method static synthetic a(Lcom/urbanairship/k0/q;Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/i;
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/i;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/k0/q;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/k0/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/urbanairship/k0/q;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/urbanairship/k0/q;->f:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method static synthetic a(Lcom/urbanairship/k0/q;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/k0/q;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/app/Activity;)Z
    .locals 2

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/util/i;->a(Ljava/lang/Class;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 70
    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "com.urbanairship.push.iam.EXCLUDE_FROM_AUTO_SHOW"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "InAppMessagingManager - Activity contains metadata to exclude it from auto showing an in-app message"

    .line 71
    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method static synthetic a(Lcom/urbanairship/k0/q;Landroid/app/Activity;)Z
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/q;->a(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/urbanairship/k0/q;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/urbanairship/k0/q;->i:Z

    return p1
.end method

.method static synthetic b(Lcom/urbanairship/k0/q;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/q;->h()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/k0/q;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/q;->e:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method private b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 21
    iget-object v0, p0, Lcom/urbanairship/k0/q;->h:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/k0/a;

    if-nez v0, :cond_0

    .line 22
    iget-object p1, p0, Lcom/urbanairship/k0/q;->r:Lcom/urbanairship/k0/m;

    invoke-virtual {p1, p2}, Lcom/urbanairship/k0/m;->a(Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/k0/q;->g:Ljava/util/Stack;

    invoke-virtual {v1, p2}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    .line 24
    iget-object v1, p0, Lcom/urbanairship/k0/q;->q:Landroid/os/Handler;

    iget-object v2, p0, Lcom/urbanairship/k0/q;->y:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    iget-boolean v1, v0, Lcom/urbanairship/k0/a;->d:Z

    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {v0, p1}, Lcom/urbanairship/k0/a;->a(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InAppMessagingManager - Message displayed with scheduleId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 28
    iput-object p2, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lcom/urbanairship/k0/q;->i:Z

    .line 30
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/urbanairship/k0/q;->f:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_3

    .line 31
    iget-object p1, p0, Lcom/urbanairship/k0/q;->o:Lcom/urbanairship/i0/a;

    new-instance v1, Lcom/urbanairship/k0/f;

    iget-object v2, v0, Lcom/urbanairship/k0/a;->b:Lcom/urbanairship/k0/i;

    invoke-direct {v1, v2}, Lcom/urbanairship/k0/f;-><init>(Lcom/urbanairship/k0/i;)V

    invoke-virtual {p1, v1}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/i;)V

    .line 32
    iget-object p1, p0, Lcom/urbanairship/k0/q;->v:Ljava/util/List;

    monitor-enter p1

    .line 33
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/urbanairship/k0/q;->v:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/k0/p;

    .line 34
    iget-object v3, v0, Lcom/urbanairship/k0/a;->b:Lcom/urbanairship/k0/i;

    invoke-interface {v2, p2, v3}, Lcom/urbanairship/k0/p;->a(Ljava/lang/String;Lcom/urbanairship/k0/i;)V

    goto :goto_0

    .line 35
    :cond_1
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/urbanairship/k0/q;->g:Ljava/util/Stack;

    invoke-virtual {p1, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object p1, p0, Lcom/urbanairship/k0/q;->q:Landroid/os/Handler;

    iget-object p2, p0, Lcom/urbanairship/k0/q;->y:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/urbanairship/k0/q;Ljava/lang/String;Lcom/urbanairship/k0/i;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/k0/q;->b(Ljava/lang/String;Lcom/urbanairship/k0/i;)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/urbanairship/k0/i;)V
    .locals 4

    .line 17
    new-instance v0, Lcom/urbanairship/k0/q$h;

    invoke-direct {v0, p0, p1, p2}, Lcom/urbanairship/k0/q$h;-><init>(Lcom/urbanairship/k0/q;Ljava/lang/String;Lcom/urbanairship/k0/i;)V

    .line 18
    new-instance p2, Lcom/urbanairship/k0/q$i;

    invoke-direct {p2, p0, p1}, Lcom/urbanairship/k0/q$i;-><init>(Lcom/urbanairship/k0/q;Ljava/lang/String;)V

    .line 19
    new-instance v1, Lcom/urbanairship/k0/q$j;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/k0/q$j;-><init>(Lcom/urbanairship/k0/q;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/urbanairship/k0/q;->k:Lcom/urbanairship/util/n;

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/urbanairship/util/n$d;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p2, v2, v0

    const/4 p2, 0x2

    aput-object v1, v2, p2

    invoke-virtual {p1, v2}, Lcom/urbanairship/util/n;->a([Lcom/urbanairship/util/n$d;)V

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/k0/q;Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/q;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/urbanairship/k0/q;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/q;->y:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/k0/q;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/k0/q;->u:J

    return-wide v0
.end method

.method static synthetic e(Lcom/urbanairship/k0/q;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/q;->q:Landroid/os/Handler;

    return-object p0
.end method

.method private e(Ljava/lang/String;)Z
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/k0/q;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/urbanairship/k0/q;->g:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/urbanairship/k0/q;->i:Z

    if-eqz v0, :cond_2

    return v1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/urbanairship/k0/q;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 7
    :cond_3
    invoke-direct {p0}, Lcom/urbanairship/k0/q;->i()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_4

    return v1

    .line 8
    :cond_4
    iget-object v2, p0, Lcom/urbanairship/k0/q;->h:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/k0/a;

    if-eqz p1, :cond_5

    .line 9
    invoke-virtual {p1, v0}, Lcom/urbanairship/k0/a;->b(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method static synthetic f(Lcom/urbanairship/k0/q;)Lcom/urbanairship/k0/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/q;->r:Lcom/urbanairship/k0/m;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/k0/q;)Ljava/util/Stack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/q;->g:Ljava/util/Stack;

    return-object p0
.end method

.method private g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/q;->m:Lcom/urbanairship/a;

    invoke-virtual {v0}, Lcom/urbanairship/a;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lcom/urbanairship/k0/q;->a(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/urbanairship/k0/q;->e:Ljava/lang/ref/WeakReference;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/k0/q;->m:Lcom/urbanairship/a;

    new-instance v1, Lcom/urbanairship/k0/q$g;

    invoke-direct {v1, p0}, Lcom/urbanairship/k0/q$g;-><init>(Lcom/urbanairship/k0/q;)V

    invoke-virtual {v0, v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a$c;)V

    .line 6
    iget-object v0, p0, Lcom/urbanairship/k0/q;->m:Lcom/urbanairship/a;

    invoke-virtual {v0}, Lcom/urbanairship/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    invoke-virtual {v0}, Lcom/urbanairship/automation/g;->b()V

    :cond_1
    return-void
.end method

.method private h()Landroid/app/Activity;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/q;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic h(Lcom/urbanairship/k0/q;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/q;->h:Ljava/util/Map;

    return-object p0
.end method

.method private i()Landroid/app/Activity;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/q;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic i(Lcom/urbanairship/k0/q;)Lcom/urbanairship/k0/g0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/q;->w:Lcom/urbanairship/k0/g0/c;

    return-object p0
.end method

.method static synthetic j(Lcom/urbanairship/k0/q;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/q;->i()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private j()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    invoke-virtual {p0}, Lcom/urbanairship/k0/q;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/urbanairship/b;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/g;->a(Z)V

    return-void
.end method

.method static synthetic k(Lcom/urbanairship/k0/q;)Lcom/urbanairship/automation/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    return-object p0
.end method

.method static synthetic l(Lcom/urbanairship/k0/q;)Lcom/urbanairship/i0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/q;->o:Lcom/urbanairship/i0/a;

    return-object p0
.end method

.method static synthetic m(Lcom/urbanairship/k0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/q;->g()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/k0/t;)Lcom/urbanairship/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/k0/t;",
            ")",
            "Lcom/urbanairship/n<",
            "Lcom/urbanairship/k0/r;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/l;)Lcom/urbanairship/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/urbanairship/n<",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/k0/r;",
            ">;>;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/g;->b(Ljava/lang/String;)Lcom/urbanairship/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/urbanairship/k0/s;)Lcom/urbanairship/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/urbanairship/k0/s;",
            ")",
            "Lcom/urbanairship/n<",
            "Lcom/urbanairship/k0/r;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    invoke-virtual {v0, p1, p2}, Lcom/urbanairship/automation/g;->a(Ljava/lang/String;Lcom/urbanairship/automation/j;)Lcom/urbanairship/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/List;)Lcom/urbanairship/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/k0/t;",
            ">;)",
            "Lcom/urbanairship/n<",
            "Ljava/util/List<",
            "Lcom/urbanairship/k0/r;",
            ">;>;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/g;->a(Ljava/util/List;)Lcom/urbanairship/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/urbanairship/UAirship;)V
    .locals 1

    .line 9
    invoke-super {p0, p1}, Lcom/urbanairship/b;->a(Lcom/urbanairship/UAirship;)V

    .line 10
    iget-object p1, p0, Lcom/urbanairship/k0/q;->k:Lcom/urbanairship/util/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/urbanairship/util/n;->a(Z)V

    .line 11
    iget-object p1, p0, Lcom/urbanairship/k0/q;->j:Lcom/urbanairship/k0/w;

    iget-object v0, p0, Lcom/urbanairship/k0/q;->n:Lcom/urbanairship/o0/a;

    invoke-virtual {p1, v0, p0}, Lcom/urbanairship/k0/w;->a(Lcom/urbanairship/o0/a;Lcom/urbanairship/k0/u;)V

    return-void
.end method

.method public a(Lcom/urbanairship/json/a;)V
    .locals 4

    .line 12
    invoke-static {p1}, Lcom/urbanairship/k0/v;->a(Lcom/urbanairship/json/a;)Lcom/urbanairship/k0/v;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/urbanairship/k0/v;->a:Lcom/urbanairship/k0/v$a;

    if-eqz v0, :cond_1

    .line 14
    iget-object v1, p0, Lcom/urbanairship/k0/q;->w:Lcom/urbanairship/k0/g0/c;

    iget-boolean v0, v0, Lcom/urbanairship/k0/v$a;->a:Z

    invoke-virtual {v1, v0}, Lcom/urbanairship/k0/g0/c;->a(Z)V

    .line 15
    iget-object v0, p0, Lcom/urbanairship/k0/q;->w:Lcom/urbanairship/k0/g0/c;

    iget-object v1, p1, Lcom/urbanairship/k0/v;->a:Lcom/urbanairship/k0/v$a;

    iget-wide v1, v1, Lcom/urbanairship/k0/v$a;->c:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/urbanairship/k0/g0/c;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 16
    iget-object v0, p0, Lcom/urbanairship/k0/q;->w:Lcom/urbanairship/k0/g0/c;

    iget-object v1, p1, Lcom/urbanairship/k0/v;->a:Lcom/urbanairship/k0/v$a;

    iget-wide v1, v1, Lcom/urbanairship/k0/v$a;->d:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/urbanairship/k0/g0/c;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 17
    iget-object v0, p0, Lcom/urbanairship/k0/q;->w:Lcom/urbanairship/k0/g0/c;

    iget-object p1, p1, Lcom/urbanairship/k0/v;->a:Lcom/urbanairship/k0/v$a;

    iget-wide v1, p1, Lcom/urbanairship/k0/v$a;->b:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Lcom/urbanairship/k0/g0/c;->a(JLjava/util/concurrent/TimeUnit;)V

    :cond_1
    return-void
.end method

.method a(Ljava/lang/String;Lcom/urbanairship/k0/c0;)V
    .locals 5

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InAppMessagingManager - Message finished. ScheduleID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/urbanairship/k0/q;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/k0/a;

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/k0/q;->o:Lcom/urbanairship/i0/a;

    iget-object v2, v0, Lcom/urbanairship/k0/a;->b:Lcom/urbanairship/k0/i;

    invoke-static {v2, p2}, Lcom/urbanairship/k0/b0;->a(Lcom/urbanairship/k0/i;Lcom/urbanairship/k0/c0;)Lcom/urbanairship/k0/b0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/i;)V

    .line 39
    iget-object v1, v0, Lcom/urbanairship/k0/a;->b:Lcom/urbanairship/k0/i;

    invoke-virtual {v1}, Lcom/urbanairship/k0/i;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/urbanairship/k0/q;->l:Lcom/urbanairship/actions/g;

    invoke-static {v1, v2}, Lcom/urbanairship/k0/h;->a(Ljava/util/Map;Lcom/urbanairship/actions/g;)V

    .line 40
    iget-object v1, p0, Lcom/urbanairship/k0/q;->v:Ljava/util/List;

    monitor-enter v1

    .line 41
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/urbanairship/k0/q;->v:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/k0/p;

    .line 42
    iget-object v4, v0, Lcom/urbanairship/k0/a;->b:Lcom/urbanairship/k0/i;

    invoke-interface {v3, p1, v4, p2}, Lcom/urbanairship/k0/p;->a(Ljava/lang/String;Lcom/urbanairship/k0/i;Lcom/urbanairship/k0/c0;)V

    goto :goto_0

    .line 43
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object v1, p0, Lcom/urbanairship/k0/q;->r:Lcom/urbanairship/k0/m;

    invoke-virtual {v1, p1}, Lcom/urbanairship/k0/m;->a(Ljava/lang/String;)V

    .line 45
    iget-object v1, p0, Lcom/urbanairship/k0/q;->k:Lcom/urbanairship/util/n;

    new-instance v2, Lcom/urbanairship/k0/q$a;

    invoke-direct {v2, p0, v0}, Lcom/urbanairship/k0/q$a;-><init>(Lcom/urbanairship/k0/q;Lcom/urbanairship/k0/a;)V

    invoke-virtual {v1, v2}, Lcom/urbanairship/util/n;->execute(Ljava/lang/Runnable;)V

    .line 46
    iget-object v0, p0, Lcom/urbanairship/k0/q;->g:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    .line 47
    iget-object v0, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcom/urbanairship/k0/q;->f:Ljava/lang/ref/WeakReference;

    .line 50
    iget-wide v0, p0, Lcom/urbanairship/k0/q;->u:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    .line 51
    iget-object v2, p0, Lcom/urbanairship/k0/q;->q:Landroid/os/Handler;

    iget-object v3, p0, Lcom/urbanairship/k0/q;->y:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/k0/q;->q:Landroid/os/Handler;

    iget-object v1, p0, Lcom/urbanairship/k0/q;->y:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/urbanairship/k0/c0;->a()Lcom/urbanairship/k0/d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/urbanairship/k0/c0;->a()Lcom/urbanairship/k0/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/k0/d;->c()Ljava/lang/String;

    move-result-object p2

    const-string v0, "cancel"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 54
    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/q;->c(Ljava/lang/String;)Lcom/urbanairship/n;

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/urbanairship/k0/k$a;)V
    .locals 1

    if-nez p2, :cond_0

    .line 23
    iget-object p2, p0, Lcom/urbanairship/k0/q;->t:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/k0/q;->t:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method protected a(Z)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/urbanairship/k0/q;->j()V

    return-void
.end method

.method a(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 3

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InAppMessagingManager - Requesting display lock for schedule: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string p2, "InAppMessagingManager - Schedule already obtained lock."

    .line 58
    invoke-static {p2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 59
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/urbanairship/k0/q;->f:Ljava/lang/ref/WeakReference;

    return v1

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/k0/q;->h:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string p1, "InAppMessagingManager - Lock denied. No record of the schedule."

    .line 61
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v2

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "InAppMessagingManager - Lock granted"

    .line 63
    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 64
    iput-object p2, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    .line 65
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/urbanairship/k0/q;->f:Ljava/lang/ref/WeakReference;

    .line 66
    iget-object p1, p0, Lcom/urbanairship/k0/q;->g:Ljava/util/Stack;

    invoke-virtual {p1, p2}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    .line 67
    iget-object p1, p0, Lcom/urbanairship/k0/q;->q:Landroid/os/Handler;

    iget-object p2, p0, Lcom/urbanairship/k0/q;->y:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v1

    :cond_2
    const-string p1, "InAppMessagingManager - Lock denied. Another schedule is being displayed."

    .line 68
    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return v2
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/urbanairship/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/g;->a(Ljava/lang/String;)Lcom/urbanairship/n;

    move-result-object p1

    return-object p1
.end method

.method protected b()V
    .locals 5

    .line 5
    invoke-super {p0}, Lcom/urbanairship/b;->b()V

    .line 6
    iget-object v0, p0, Lcom/urbanairship/k0/q;->k:Lcom/urbanairship/util/n;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/urbanairship/util/n;->a(Z)V

    .line 7
    iget-object v0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    new-instance v2, Lcom/urbanairship/k0/q$c;

    invoke-direct {v2, p0}, Lcom/urbanairship/k0/q$c;-><init>(Lcom/urbanairship/k0/q;)V

    invoke-virtual {v0, v2}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g$e0;)V

    .line 8
    iget-object v0, p0, Lcom/urbanairship/k0/q;->r:Lcom/urbanairship/k0/m;

    new-instance v2, Lcom/urbanairship/k0/q$d;

    invoke-direct {v2, p0}, Lcom/urbanairship/k0/q$d;-><init>(Lcom/urbanairship/k0/q;)V

    invoke-virtual {v0, v2}, Lcom/urbanairship/k0/m;->a(Lcom/urbanairship/k0/m$a;)V

    .line 9
    iget-object v0, p0, Lcom/urbanairship/k0/q;->w:Lcom/urbanairship/k0/g0/c;

    new-instance v2, Lcom/urbanairship/k0/q$e;

    invoke-direct {v2, p0}, Lcom/urbanairship/k0/q$e;-><init>(Lcom/urbanairship/k0/q;)V

    invoke-virtual {v0, v2}, Lcom/urbanairship/k0/g0/c;->a(Lcom/urbanairship/k0/g0/c$a;)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    invoke-virtual {v0}, Lcom/urbanairship/automation/g;->d()V

    .line 11
    iget-object v0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/g;->a(Z)V

    .line 12
    invoke-direct {p0}, Lcom/urbanairship/k0/q;->j()V

    .line 13
    iget-object v0, p0, Lcom/urbanairship/k0/q;->j:Lcom/urbanairship/k0/w;

    invoke-virtual {v0}, Lcom/urbanairship/k0/w;->b()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 14
    iget-object v0, p0, Lcom/urbanairship/k0/q;->j:Lcom/urbanairship/k0/w;

    iget-object v1, p0, Lcom/urbanairship/k0/q;->p:Lcom/urbanairship/push/j;

    invoke-virtual {v1}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/k0/w;->a(J)V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/k0/q;->q:Landroid/os/Handler;

    new-instance v1, Lcom/urbanairship/k0/q$f;

    invoke-direct {v1, p0}, Lcom/urbanairship/k0/q$f;-><init>(Lcom/urbanairship/k0/q;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/urbanairship/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/urbanairship/n<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/g;->a(Ljava/util/Collection;)Lcom/urbanairship/n;

    move-result-object p1

    return-object p1
.end method

.method public d()Lcom/urbanairship/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/urbanairship/n<",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/k0/r;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/q;->s:Lcom/urbanairship/automation/g;

    invoke-virtual {v0}, Lcom/urbanairship/automation/g;->c()Lcom/urbanairship/n;

    move-result-object v0

    return-object v0
.end method

.method d(Ljava/lang/String;)V
    .locals 4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InAppMessagingManager - Continue message on next activity. ScheduleID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/urbanairship/k0/q;->h()Landroid/app/Activity;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/urbanairship/k0/q;->f:Ljava/lang/ref/WeakReference;

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/k0/q;->h:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/urbanairship/k0/q;->i()Landroid/app/Activity;

    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/urbanairship/k0/q;->f()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    if-eq v0, v1, :cond_2

    .line 11
    invoke-direct {p0, v1, p1}, Lcom/urbanairship/k0/q;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/k0/q;->g:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/urbanairship/k0/q;->g:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/urbanairship/k0/q;->d:Ljava/lang/String;

    if-nez p1, :cond_5

    .line 15
    iget-wide v0, p0, Lcom/urbanairship/k0/q;->u:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/urbanairship/k0/q;->q:Landroid/os/Handler;

    iget-object v2, p0, Lcom/urbanairship/k0/q;->y:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/urbanairship/k0/q;->q:Landroid/os/Handler;

    iget-object v0, p0, Lcom/urbanairship/k0/q;->y:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public e()Z
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/b;->a()Lcom/urbanairship/p;

    move-result-object v0

    const-string v1, "com.urbanairship.iam.enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/b;->a()Lcom/urbanairship/p;

    move-result-object v0

    const-string v1, "com.urbanairship.iam.paused"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
