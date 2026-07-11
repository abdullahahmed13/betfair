.class public Lcom/urbanairship/push/j;
.super Lcom/urbanairship/b;
.source "SourceFile"


# static fields
.field static final q:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final d:Landroid/content/Context;

.field private e:Lcom/urbanairship/push/s/f;

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/push/s/e;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private final h:Lcom/urbanairship/p;

.field private final i:Lcom/urbanairship/AirshipConfigOptions;

.field private j:Z

.field private final k:Landroidx/core/app/k;

.field private final l:Lcom/urbanairship/job/d;

.field private final m:Lcom/urbanairship/push/o;

.field private final n:Lcom/urbanairship/push/PushProvider;

.field private o:Lcom/urbanairship/push/k;

.field private final p:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/push/j;->q:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/push/PushProvider;Lcom/urbanairship/push/o;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/urbanairship/job/d;->a(Landroid/content/Context;)Lcom/urbanairship/job/d;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/urbanairship/push/j;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/push/PushProvider;Lcom/urbanairship/push/o;Lcom/urbanairship/job/d;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/push/PushProvider;Lcom/urbanairship/push/o;Lcom/urbanairship/job/d;)V
    .locals 1

    .line 2
    invoke-direct {p0, p2}, Lcom/urbanairship/b;-><init>(Lcom/urbanairship/p;)V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/push/j;->f:Ljava/util/Map;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/urbanairship/push/j;->g:Z

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/push/j;->p:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcom/urbanairship/push/j;->d:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    .line 8
    iput-object p6, p0, Lcom/urbanairship/push/j;->l:Lcom/urbanairship/job/d;

    .line 9
    iput-object p4, p0, Lcom/urbanairship/push/j;->n:Lcom/urbanairship/push/PushProvider;

    .line 10
    iput-object p5, p0, Lcom/urbanairship/push/j;->m:Lcom/urbanairship/push/o;

    .line 11
    invoke-static {p1, p3}, Lcom/urbanairship/push/s/b;->a(Landroid/content/Context;Lcom/urbanairship/AirshipConfigOptions;)Lcom/urbanairship/push/s/b;

    move-result-object p2

    iput-object p2, p0, Lcom/urbanairship/push/j;->e:Lcom/urbanairship/push/s/f;

    .line 12
    iput-object p3, p0, Lcom/urbanairship/push/j;->i:Lcom/urbanairship/AirshipConfigOptions;

    .line 13
    invoke-static {p1}, Landroidx/core/app/k;->a(Landroid/content/Context;)Landroidx/core/app/k;

    move-result-object p2

    iput-object p2, p0, Lcom/urbanairship/push/j;->k:Landroidx/core/app/k;

    .line 14
    iget-object p2, p0, Lcom/urbanairship/push/j;->f:Ljava/util/Map;

    sget p3, Lcom/urbanairship/f0;->ua_notification_buttons:I

    invoke-static {p1, p3}, Lcom/urbanairship/push/a;->a(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 15
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-lt p2, p3, :cond_0

    .line 16
    iget-object p2, p0, Lcom/urbanairship/push/j;->f:Ljava/util/Map;

    sget p3, Lcom/urbanairship/f0;->ua_notification_button_overrides:I

    invoke-static {p1, p3}, Lcom/urbanairship/push/a;->a(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/urbanairship/push/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/push/j;->g:Z

    return p0
.end method

.method static synthetic b(Lcom/urbanairship/push/j;)Lcom/urbanairship/push/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/j;->m:Lcom/urbanairship/push/o;

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.VIBRATE_ENABLED"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const/4 v1, 0x0

    const-string v2, "com.urbanairship.push.PUSH_ENABLED_SETTINGS_MIGRATED"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Migrating push enabled preferences"

    .line 2
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v3, "com.urbanairship.push.PUSH_ENABLED"

    invoke-virtual {v0, v3, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Setting user notifications enabled to "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v4, "com.urbanairship.push.USER_NOTIFICATIONS_ENABLED"

    invoke-virtual {v1, v4, v0}, Lcom/urbanairship/p;->b(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    const-string v0, "Push is now enabled. You can continue to toggle the opt-in state by enabling or disabling user notifications"

    .line 6
    invoke-static {v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Z)V

    .line 8
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.QUIET_TIME_ENABLED"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const/4 v2, 0x0

    const-string v3, "com.urbanairship.push.QuietTime.Enabled"

    invoke-virtual {v0, v3, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->b(Ljava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    invoke-virtual {v0, v3}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.QuietTime.START_HOUR"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;I)I

    move-result v0

    .line 5
    iget-object v3, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v4, "com.urbanairship.push.QuietTime.START_MINUTE"

    invoke-virtual {v3, v4, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;I)I

    move-result v3

    .line 6
    iget-object v5, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v6, "com.urbanairship.push.QuietTime.END_HOUR"

    invoke-virtual {v5, v6, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;I)I

    move-result v5

    .line 7
    iget-object v7, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v8, "com.urbanairship.push.QuietTime.END_MINUTE"

    invoke-virtual {v7, v8, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;I)I

    move-result v7

    if-eq v0, v2, :cond_2

    if-eq v3, v2, :cond_2

    if-eq v5, v2, :cond_2

    if-ne v7, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "Migrating quiet time interval"

    .line 8
    invoke-static {v2}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 9
    new-instance v2, Lcom/urbanairship/push/m$b;

    invoke-direct {v2}, Lcom/urbanairship/push/m$b;-><init>()V

    .line 10
    invoke-virtual {v2, v0}, Lcom/urbanairship/push/m$b;->c(I)Lcom/urbanairship/push/m$b;

    .line 11
    invoke-virtual {v2, v3}, Lcom/urbanairship/push/m$b;->d(I)Lcom/urbanairship/push/m$b;

    .line 12
    invoke-virtual {v2, v5}, Lcom/urbanairship/push/m$b;->a(I)Lcom/urbanairship/push/m$b;

    .line 13
    invoke-virtual {v2, v7}, Lcom/urbanairship/push/m$b;->b(I)Lcom/urbanairship/push/m$b;

    .line 14
    invoke-virtual {v2}, Lcom/urbanairship/push/m$b;->a()Lcom/urbanairship/push/m;

    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    invoke-virtual {v0}, Lcom/urbanairship/push/m;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    const-string v3, "com.urbanairship.push.QUIET_TIME_INTERVAL"

    invoke-virtual {v2, v3, v0}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/f;)V

    .line 16
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    invoke-virtual {v0, v4}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    invoke-virtual {v0, v6}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    invoke-virtual {v0, v8}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.REGISTRATION_TOKEN_MIGRATED_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Migrating registration token preference"

    .line 2
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->n()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v4, "com.urbanairship.push.GCM_INSTANCE_ID_TOKEN_KEY"

    invoke-virtual {v0, v4, v3}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v4, "com.urbanairship.push.ADM_REGISTRATION_ID_KEY"

    invoke-virtual {v0, v4, v3}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    :goto_0
    invoke-static {v3}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p0, v3}, Lcom/urbanairship/push/j;->e(Ljava/lang/String;)V

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object v0

    const-string v1, "ACTION_UPDATE_CHANNEL_REGISTRATION"

    .line 2
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const/4 v1, 0x5

    .line 3
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Z)Lcom/urbanairship/job/e$b;

    const-class v1, Lcom/urbanairship/push/j;

    .line 5
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    .line 6
    invoke-virtual {v0}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/urbanairship/push/j;->l:Lcom/urbanairship/job/d;

    invoke-virtual {v1, v0}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    return-void
.end method

.method public a(Lcom/urbanairship/UAirship;Lcom/urbanairship/job/e;)I
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/urbanairship/push/j;->o:Lcom/urbanairship/push/k;

    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lcom/urbanairship/push/k;

    iget-object v1, p0, Lcom/urbanairship/push/j;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    iget-object v3, p0, Lcom/urbanairship/push/j;->m:Lcom/urbanairship/push/o;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/urbanairship/push/k;-><init>(Landroid/content/Context;Lcom/urbanairship/UAirship;Lcom/urbanairship/p;Lcom/urbanairship/push/o;)V

    iput-object v0, p0, Lcom/urbanairship/push/j;->o:Lcom/urbanairship/push/k;

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/push/j;->o:Lcom/urbanairship/push/k;

    invoke-virtual {p1, p2}, Lcom/urbanairship/push/k;->a(Lcom/urbanairship/job/e;)I

    move-result p1

    return p1
.end method

.method public a(Lcom/urbanairship/job/e;)Ljava/util/concurrent/Executor;
    .locals 2

    .line 8
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_PROCESS_PUSH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    sget-object p1, Lcom/urbanairship/push/j;->q:Ljava/util/concurrent/ExecutorService;

    return-object p1

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/urbanairship/b;->a(Lcom/urbanairship/job/e;)Ljava/util/concurrent/Executor;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/urbanairship/push/s/f;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/urbanairship/push/j;->e:Lcom/urbanairship/push/s/f;

    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.CHANNEL_ID"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v0, "com.urbanairship.push.CHANNEL_LOCATION"

    invoke-virtual {p1, v0, p2}, Lcom/urbanairship/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 15
    iget-object v0, p0, Lcom/urbanairship/push/j;->p:Ljava/lang/Object;

    monitor-enter v0

    .line 16
    :try_start_0
    invoke-static {p1}, Lcom/urbanairship/push/r;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v2, "com.urbanairship.push.TAGS"

    invoke-static {p1}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/f;)V

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->E()V

    return-void

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tags must be non-null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object p1

    const-string v0, "ACTION_UPDATE_PUSH_REGISTRATION"

    .line 3
    invoke-virtual {p1, v0}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    const-class v0, Lcom/urbanairship/push/j;

    .line 5
    invoke-virtual {p1, v0}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    .line 6
    invoke-virtual {p1}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/urbanairship/push/j;->l:Lcom/urbanairship/job/d;

    invoke-virtual {v0, p1}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/push/s/e;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/urbanairship/push/j;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/push/s/e;

    return-object p1
.end method

.method protected b()V
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/urbanairship/b;->b()V

    .line 3
    sget v0, Lcom/urbanairship/k;->a:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/urbanairship/UAirship;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Channel ID"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->B()V

    .line 6
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->C()V

    .line 7
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->D()V

    .line 8
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/urbanairship/push/j;->i:Lcom/urbanairship/AirshipConfigOptions;

    iget-boolean v0, v0, Lcom/urbanairship/AirshipConfigOptions;->x:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/urbanairship/push/j;->j:Z

    .line 9
    invoke-static {}, Lcom/urbanairship/UAirship;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object v0

    const-string v1, "ACTION_UPDATE_PUSH_REGISTRATION"

    .line 11
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    const-class v1, Lcom/urbanairship/push/j;

    .line 13
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    .line 14
    invoke-virtual {v0}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/urbanairship/push/j;->l:Lcom/urbanairship/job/d;

    invoke-virtual {v1, v0}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    .line 16
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->e()V

    :cond_2
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.USER_NOTIFICATIONS_ENABLED"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Z)V

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->E()V

    return-void
.end method

.method c(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "com.urbanairship.push.LAST_CANONICAL_IDS"

    .line 3
    invoke-static {p1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    invoke-virtual {v3, v0, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v1
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "PushJobHandler - Unable to parse canonical Ids."

    .line 5
    invoke-static {v4, v3}, Lcom/urbanairship/k;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-nez v1, :cond_1

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/urbanairship/json/a;->h()Ljava/util/List;

    move-result-object v1

    .line 7
    :goto_1
    invoke-static {p1}, Lcom/urbanairship/json/f;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v3, 0xa

    if-le p1, v3, :cond_3

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, p1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    invoke-static {v1}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method d(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.LAST_RECEIVED_METADATA"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/urbanairship/push/j;->k:Landroidx/core/app/k;

    invoke-virtual {v0}, Landroidx/core/app/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object v0

    const-string v1, "ACTION_UPDATE_TAG_GROUPS"

    .line 2
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const/4 v1, 0x6

    .line 3
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Z)Lcom/urbanairship/job/e$b;

    const-class v1, Lcom/urbanairship/push/j;

    .line 5
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    .line 6
    invoke-virtual {v0}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/urbanairship/push/j;->l:Lcom/urbanairship/job/d;

    invoke-virtual {v1, v0}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    return-void
.end method

.method e(Ljava/lang/String;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.REGISTRATION_TOKEN_KEY"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f()Lcom/urbanairship/push/p;
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/push/j$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/push/j$a;-><init>(Lcom/urbanairship/push/j;)V

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.ALIAS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.APID"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.CHANNEL_ID"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method j()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.CHANNEL_LOCATION"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/push/j;->g:Z

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.LAST_RECEIVED_METADATA"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method m()Lcom/urbanairship/push/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/urbanairship/push/d$b;

    invoke-direct {v0}, Lcom/urbanairship/push/d$b;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/d$b;->a(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->k()Z

    move-result v1

    invoke-virtual {p0}, Lcom/urbanairship/push/j;->r()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/push/d$b;->a(ZLjava/util/Set;)Lcom/urbanairship/push/d$b;

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->v()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/d$b;->b(Z)Lcom/urbanairship/push/d$b;

    .line 5
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->x()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/urbanairship/push/j;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/urbanairship/push/d$b;->a(Z)Lcom/urbanairship/push/d$b;

    .line 6
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/p0/c;->e()Lcom/urbanairship/p0/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/d$b;->h(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    .line 7
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/d$b;->b(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    .line 8
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->n()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "android"

    .line 9
    invoke-virtual {v0, v1}, Lcom/urbanairship/push/d$b;->d(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    goto :goto_1

    :cond_2
    const-string v1, "amazon"

    .line 10
    invoke-virtual {v0, v1}, Lcom/urbanairship/push/d$b;->d(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    .line 11
    :goto_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/d$b;->g(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 14
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/urbanairship/push/d$b;->c(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    .line 15
    :cond_3
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 16
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/d$b;->e(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->p()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/d$b;->f(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    .line 19
    :cond_5
    invoke-virtual {v0}, Lcom/urbanairship/push/d$b;->a()Lcom/urbanairship/push/d;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/urbanairship/push/s/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->e:Lcom/urbanairship/push/s/f;

    return-object v0
.end method

.method o()Lcom/urbanairship/push/PushProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->n:Lcom/urbanairship/push/PushProvider;

    return-object v0
.end method

.method public p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.PUSH_TOKEN_REGISTRATION_ENABLED"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.REGISTRATION_TOKEN_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->p:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v3, "com.urbanairship.push.TAGS"

    invoke-virtual {v2, v3}, Lcom/urbanairship/p;->a(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/urbanairship/json/f;->m()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/json/f;

    .line 6
    invoke-virtual {v3}, Lcom/urbanairship/json/f;->r()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v1}, Lcom/urbanairship/push/r;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    .line 10
    invoke-virtual {p0, v2}, Lcom/urbanairship/push/j;->a(Ljava/util/Set;)V

    .line 11
    :cond_2
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public s()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.USER_NOTIFICATIONS_ENABLED"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/push/j;->j:Z

    return v0
.end method

.method public u()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const/4 v2, 0x0

    const-string v3, "com.urbanairship.push.QUIET_TIME_INTERVAL"

    invoke-virtual {v0, v3, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/push/m;->a(Ljava/lang/String;)Lcom/urbanairship/push/m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/urbanairship/push/m;->a(Ljava/util/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public v()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/urbanairship/push/j;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/urbanairship/push/j;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/push/j;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/urbanairship/push/j;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.PUSH_ENABLED"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.QUIET_TIME_ENABLED"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j;->h:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.SOUND_ENABLED"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
