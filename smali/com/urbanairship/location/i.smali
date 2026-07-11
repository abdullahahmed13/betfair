.class public Lcom/urbanairship/location/i;
.super Lcom/urbanairship/b;
.source "SourceFile"


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Lcom/urbanairship/location/j;

.field private final f:Lcom/urbanairship/a$c;

.field private final g:Lcom/urbanairship/p;

.field private final h:Lcom/urbanairship/a;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/location/d;",
            ">;"
        }
    .end annotation
.end field

.field final j:Landroid/os/HandlerThread;

.field private k:Landroid/os/Handler;

.field private final l:Lcom/urbanairship/p$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/urbanairship/b;-><init>(Lcom/urbanairship/p;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/location/i;->i:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/urbanairship/location/i$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/location/i$a;-><init>(Lcom/urbanairship/location/i;)V

    iput-object v0, p0, Lcom/urbanairship/location/i;->l:Lcom/urbanairship/p$b;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/location/i;->d:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/urbanairship/location/i;->g:Lcom/urbanairship/p;

    .line 6
    new-instance p2, Lcom/urbanairship/location/i$b;

    invoke-direct {p2, p0}, Lcom/urbanairship/location/i$b;-><init>(Lcom/urbanairship/location/i;)V

    iput-object p2, p0, Lcom/urbanairship/location/i;->f:Lcom/urbanairship/a$c;

    .line 7
    iput-object p3, p0, Lcom/urbanairship/location/i;->h:Lcom/urbanairship/a;

    .line 8
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/urbanairship/location/LocationService;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "com.urbanairship.location.ACTION_LOCATION_UPDATE"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 9
    new-instance p3, Lcom/urbanairship/location/j;

    invoke-direct {p3, p1, p2}, Lcom/urbanairship/location/j;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iput-object p3, p0, Lcom/urbanairship/location/i;->e:Lcom/urbanairship/location/j;

    .line 10
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "location"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/urbanairship/location/i;->j:Landroid/os/HandlerThread;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/location/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/location/i;->l()V

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/location/i;)Lcom/urbanairship/location/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/location/i;->e:Lcom/urbanairship/location/j;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/location/i;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/location/i;->i:Ljava/util/List;

    return-object p0
.end method

.method private l()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/location/i;->k:Landroid/os/Handler;

    new-instance v1, Lcom/urbanairship/location/i$c;

    invoke-direct {v1, p0}, Lcom/urbanairship/location/i$c;-><init>(Lcom/urbanairship/location/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method a(Landroid/location/Location;)V
    .locals 3

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/location/i;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Received location update: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/urbanairship/location/i;->i:Ljava/util/List;

    monitor-enter v0

    .line 7
    :try_start_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/urbanairship/location/i$d;

    invoke-direct {v2, p0, p1}, Lcom/urbanairship/location/i$d;-><init>(Lcom/urbanairship/location/i;Landroid/location/Location;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/urbanairship/location/i;->e()Lcom/urbanairship/location/e;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/urbanairship/i0/a;->a(Landroid/location/Location;Lcom/urbanairship/location/e;I)V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method a(Lcom/urbanairship/location/e;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/urbanairship/location/i;->g:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.location.LAST_REQUESTED_LOCATION_OPTIONS"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)V

    return-void
.end method

.method protected a(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/location/i;->l()V

    return-void
.end method

.method protected b()V
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/urbanairship/b;->b()V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/location/i;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/urbanairship/location/i;->j:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/urbanairship/location/i;->k:Landroid/os/Handler;

    .line 5
    iget-object v0, p0, Lcom/urbanairship/location/i;->g:Lcom/urbanairship/p;

    iget-object v1, p0, Lcom/urbanairship/location/i;->l:Lcom/urbanairship/p$b;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->a(Lcom/urbanairship/p$b;)V

    .line 6
    iget-object v0, p0, Lcom/urbanairship/location/i;->h:Lcom/urbanairship/a;

    iget-object v1, p0, Lcom/urbanairship/location/i;->f:Lcom/urbanairship/a$c;

    invoke-virtual {v0, v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a$c;)V

    .line 7
    invoke-direct {p0}, Lcom/urbanairship/location/i;->l()V

    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/urbanairship/location/i;->g:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.location.BACKGROUND_UPDATES_ALLOWED"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method d()Lcom/urbanairship/location/e;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/urbanairship/location/i;->g:Lcom/urbanairship/p;

    const/4 v1, 0x0

    const-string v2, "com.urbanairship.location.LAST_REQUESTED_LOCATION_OPTIONS"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/urbanairship/location/e;->a(Ljava/lang/String;)Lcom/urbanairship/location/e;

    move-result-object v1
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UALocationManager - Invalid LocationRequestOptions from JSON: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UALocationManager - Failed parsing LocationRequestOptions from JSON: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/location/i;->g:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.location.LOCATION_UPDATES_ENABLED"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public e()Lcom/urbanairship/location/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/location/i;->g:Lcom/urbanairship/p;

    const/4 v1, 0x0

    const-string v2, "com.urbanairship.location.LOCATION_OPTIONS"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/urbanairship/location/e;->a(Ljava/lang/String;)Lcom/urbanairship/location/e;

    move-result-object v1
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UALocationManager - Invalid LocationRequestOptions from JSON: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UALocationManager - Failed parsing LocationRequestOptions from JSON: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    .line 5
    new-instance v0, Lcom/urbanairship/location/e$b;

    invoke-direct {v0}, Lcom/urbanairship/location/e$b;-><init>()V

    invoke-virtual {v0}, Lcom/urbanairship/location/e$b;->a()Lcom/urbanairship/location/e;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/location/i;->g:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.location.BACKGROUND_UPDATES_ALLOWED"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/location/i;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/urbanairship/location/i;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/urbanairship/location/i;->h:Lcom/urbanairship/a;

    invoke-virtual {v0}, Lcom/urbanairship/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method h()Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/location/i;->d:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v2}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/urbanairship/location/i;->d:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v2, v3}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :catch_0
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UALocationManager - Unable to retrieve location permissions: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v0
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/location/i;->g:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.location.LOCATION_UPDATES_ENABLED"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/location/i;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/urbanairship/location/i;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/location/i;->k:Landroid/os/Handler;

    new-instance v1, Lcom/urbanairship/location/i$e;

    invoke-direct {v1, p0}, Lcom/urbanairship/location/i$e;-><init>(Lcom/urbanairship/location/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
