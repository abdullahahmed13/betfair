.class final Lcom/appsflyer/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final k:Ljava/util/BitSet;

.field private static final l:Landroid/os/Handler;

.field private static volatile m:Lcom/appsflyer/v;


# instance fields
.field final a:Landroid/os/Handler;

.field final b:Ljava/lang/Object;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/appsflyer/x;",
            "Lcom/appsflyer/x;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/appsflyer/x;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Landroid/hardware/SensorManager;

.field f:Z

.field private g:Z

.field final h:Ljava/lang/Runnable;

.field final i:Ljava/lang/Runnable;

.field final j:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    sput-object v0, Lcom/appsflyer/v;->k:Ljava/util/BitSet;

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/appsflyer/v;->l:Landroid/os/Handler;

    .line 3
    sget-object v0, Lcom/appsflyer/v;->k:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 4
    sget-object v0, Lcom/appsflyer/v;->k:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 5
    sget-object v0, Lcom/appsflyer/v;->k:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method private constructor <init>(Landroid/hardware/SensorManager;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/v;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lcom/appsflyer/v;->k:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/appsflyer/v;->c:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lcom/appsflyer/v;->k:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/appsflyer/v;->d:Ljava/util/Map;

    .line 5
    new-instance v0, Lcom/appsflyer/v$c;

    invoke-direct {v0, p0}, Lcom/appsflyer/v$c;-><init>(Lcom/appsflyer/v;)V

    iput-object v0, p0, Lcom/appsflyer/v;->h:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lcom/appsflyer/v$a;

    invoke-direct {v0, p0}, Lcom/appsflyer/v$a;-><init>(Lcom/appsflyer/v;)V

    iput-object v0, p0, Lcom/appsflyer/v;->i:Ljava/lang/Runnable;

    .line 7
    new-instance v0, Lcom/appsflyer/v$b;

    invoke-direct {v0, p0}, Lcom/appsflyer/v$b;-><init>(Lcom/appsflyer/v;)V

    iput-object v0, p0, Lcom/appsflyer/v;->j:Ljava/lang/Runnable;

    .line 8
    iput-object p1, p0, Lcom/appsflyer/v;->e:Landroid/hardware/SensorManager;

    .line 9
    iput-object p2, p0, Lcom/appsflyer/v;->a:Landroid/os/Handler;

    return-void
.end method

.method static a(Landroid/content/Context;)Lcom/appsflyer/v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "sensor"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    .line 3
    sget-object v0, Lcom/appsflyer/v;->l:Landroid/os/Handler;

    invoke-static {p0, v0}, Lcom/appsflyer/v;->a(Landroid/hardware/SensorManager;Landroid/os/Handler;)Lcom/appsflyer/v;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/hardware/SensorManager;Landroid/os/Handler;)Lcom/appsflyer/v;
    .locals 2

    .line 4
    sget-object v0, Lcom/appsflyer/v;->m:Lcom/appsflyer/v;

    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/appsflyer/v;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/appsflyer/v;->m:Lcom/appsflyer/v;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/appsflyer/v;

    invoke-direct {v1, p0, p1}, Lcom/appsflyer/v;-><init>(Landroid/hardware/SensorManager;Landroid/os/Handler;)V

    .line 8
    sput-object v1, Lcom/appsflyer/v;->m:Lcom/appsflyer/v;

    .line 9
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 10
    :cond_1
    :goto_0
    sget-object p0, Lcom/appsflyer/v;->m:Lcom/appsflyer/v;

    return-object p0
.end method


# virtual methods
.method final a()V
    .locals 6

    const/4 v0, 0x1

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/v;->e:Landroid/hardware/SensorManager;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Sensor;

    .line 13
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v3

    const/4 v4, 0x0

    if-ltz v3, :cond_1

    .line 14
    sget-object v5, Lcom/appsflyer/v;->k:Ljava/util/BitSet;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    .line 15
    invoke-static {v2}, Lcom/appsflyer/x;->a(Landroid/hardware/Sensor;)Lcom/appsflyer/x;

    move-result-object v3

    .line 16
    iget-object v5, p0, Lcom/appsflyer/v;->c:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 17
    iget-object v5, p0, Lcom/appsflyer/v;->c:Ljava/util/Map;

    invoke-interface {v5, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_2
    iget-object v5, p0, Lcom/appsflyer/v;->c:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorEventListener;

    .line 19
    iget-object v5, p0, Lcom/appsflyer/v;->e:Landroid/hardware/SensorManager;

    invoke-virtual {v5, v3, v2, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 20
    :catchall_0
    :cond_3
    iput-boolean v0, p0, Lcom/appsflyer/v;->g:Z

    return-void
.end method

.method final b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/v;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/v;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/appsflyer/v;->g:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/appsflyer/v;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/x;

    .line 4
    iget-object v3, p0, Lcom/appsflyer/v;->d:Ljava/util/Map;

    invoke-virtual {v2, v3}, Lcom/appsflyer/x;->a(Ljava/util/Map;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/v;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 7
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/appsflyer/v;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0

    throw v1
.end method

.method final c()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/v;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appsflyer/v;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/x;

    .line 3
    iget-object v2, p0, Lcom/appsflyer/v;->e:Landroid/hardware/SensorManager;

    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 4
    iget-object v2, p0, Lcom/appsflyer/v;->d:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lcom/appsflyer/x;->b(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/appsflyer/v;->g:Z

    return-void
.end method
