.class public Lcom/urbanairship/k0/g0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/k0/g0/c$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/urbanairship/p;

.field private final b:Lcom/urbanairship/k0/g0/a;

.field private final c:Lcom/urbanairship/push/j;

.field private final d:Lcom/urbanairship/k0/g0/b;

.field private final e:Lcom/urbanairship/util/c;

.field private f:Lcom/urbanairship/k0/g0/c$a;


# direct methods
.method public constructor <init>(Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/push/j;Lcom/urbanairship/push/o;Lcom/urbanairship/p;)V
    .locals 6

    .line 1
    new-instance v1, Lcom/urbanairship/k0/g0/b;

    invoke-direct {v1, p1}, Lcom/urbanairship/k0/g0/b;-><init>(Lcom/urbanairship/AirshipConfigOptions;)V

    new-instance v3, Lcom/urbanairship/k0/g0/a;

    sget-object p1, Lcom/urbanairship/util/c;->a:Lcom/urbanairship/util/c;

    invoke-direct {v3, p3, p4, p1}, Lcom/urbanairship/k0/g0/a;-><init>(Lcom/urbanairship/push/o;Lcom/urbanairship/p;Lcom/urbanairship/util/c;)V

    sget-object v5, Lcom/urbanairship/util/c;->a:Lcom/urbanairship/util/c;

    move-object v0, p0

    move-object v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/urbanairship/k0/g0/c;-><init>(Lcom/urbanairship/k0/g0/b;Lcom/urbanairship/push/j;Lcom/urbanairship/k0/g0/a;Lcom/urbanairship/p;Lcom/urbanairship/util/c;)V

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/k0/g0/b;Lcom/urbanairship/push/j;Lcom/urbanairship/k0/g0/a;Lcom/urbanairship/p;Lcom/urbanairship/util/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/urbanairship/k0/g0/c;->d:Lcom/urbanairship/k0/g0/b;

    .line 4
    iput-object p2, p0, Lcom/urbanairship/k0/g0/c;->c:Lcom/urbanairship/push/j;

    .line 5
    iput-object p3, p0, Lcom/urbanairship/k0/g0/c;->b:Lcom/urbanairship/k0/g0/a;

    .line 6
    iput-object p4, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    .line 7
    iput-object p5, p0, Lcom/urbanairship/k0/g0/c;->e:Lcom/urbanairship/util/c;

    .line 8
    iget-object p1, p0, Lcom/urbanairship/k0/g0/c;->b:Lcom/urbanairship/k0/g0/a;

    invoke-virtual {p1}, Lcom/urbanairship/k0/g0/a;->a()V

    .line 9
    invoke-direct {p0}, Lcom/urbanairship/k0/g0/c;->h()V

    return-void
.end method

.method private a(Ljava/util/Map;Lcom/urbanairship/k0/g0/d;J)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/urbanairship/k0/g0/d;",
            "J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 36
    new-instance v0, Ljava/util/HashMap;

    iget-object p2, p2, Lcom/urbanairship/k0/g0/d;->e:Ljava/util/Map;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 37
    iget-object p2, p0, Lcom/urbanairship/k0/g0/c;->b:Lcom/urbanairship/k0/g0/a;

    invoke-virtual {p0}, Lcom/urbanairship/k0/g0/c;->c()J

    move-result-wide v1

    sub-long/2addr p3, v1

    invoke-virtual {p2, v0, p3, p4}, Lcom/urbanairship/k0/g0/a;->a(Ljava/util/Map;J)V

    const-string p2, "device"

    .line 38
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/urbanairship/k0/g0/c;->c:Lcom/urbanairship/push/j;

    invoke-virtual {p3}, Lcom/urbanairship/push/j;->k()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 39
    iget-object p3, p0, Lcom/urbanairship/k0/g0/c;->c:Lcom/urbanairship/push/j;

    invoke-virtual {p3}, Lcom/urbanairship/push/j;->r()Ljava/util/Set;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_0
    invoke-static {p1, v0}, Lcom/urbanairship/k0/g0/f;->c(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/urbanairship/k0/g0/d;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/k0/g0/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.iam.tags.TAG_CACHE_RESPONSE"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)V

    .line 34
    iget-object p1, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->e:Lcom/urbanairship/util/c;

    invoke-virtual {v0}, Lcom/urbanairship/util/c;->a()J

    move-result-wide v0

    const-string v2, "com.urbanairship.iam.tags.TAG_CACHE_CREATE_DATE"

    invoke-virtual {p1, v2, v0, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    .line 35
    iget-object p1, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    invoke-static {p2}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p2

    const-string v0, "com.urbanairship.iam.tags.TAG_CACHE_REQUESTED_TAGS"

    invoke-virtual {p1, v0, p2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/f;)V

    return-void
.end method

.method private a(Ljava/util/Map;Lcom/urbanairship/k0/g0/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/urbanairship/k0/g0/d;",
            ")V"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->f:Lcom/urbanairship/k0/g0/c$a;

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {v0}, Lcom/urbanairship/k0/g0/c$a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/urbanairship/k0/g0/f;->d(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 43
    invoke-direct {p0}, Lcom/urbanairship/k0/g0/c;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p2, 0x0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->d:Lcom/urbanairship/k0/g0/b;

    iget-object v1, p0, Lcom/urbanairship/k0/g0/c;->c:Lcom/urbanairship/push/j;

    invoke-virtual {v1}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/UAirship;->n()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/urbanairship/k0/g0/b;->a(Ljava/lang/String;ILjava/util/Map;Lcom/urbanairship/k0/g0/d;)Lcom/urbanairship/k0/g0/d;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p1, "Failed to refresh the cache."

    .line 45
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 46
    :cond_2
    iget v0, p2, Lcom/urbanairship/k0/g0/d;->g:I

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to refresh the cache. Status: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 48
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Refreshed tag group with response: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 49
    invoke-direct {p0, p2, p1}, Lcom/urbanairship/k0/g0/c;->a(Lcom/urbanairship/k0/g0/d;Ljava/util/Map;)V

    return-void
.end method

.method private e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.iam.tags.TAG_CACHE_CREATE_DATE"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private f()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.iam.tags.TAG_CACHE_REQUESTED_TAGS"

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k0/g0/f;->a(Lcom/urbanairship/json/f;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private g()Lcom/urbanairship/k0/g0/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.iam.tags.TAG_CACHE_RESPONSE"

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/urbanairship/k0/g0/d;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/g0/d;

    move-result-object v0

    return-object v0
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/g0/c;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/urbanairship/k0/g0/c;->c()J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 2
    iget-object v2, p0, Lcom/urbanairship/k0/g0/c;->b:Lcom/urbanairship/k0/g0/a;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Lcom/urbanairship/k0/g0/a;->a(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.iam.tags.TAG_CACHE_MAX_AGE_TIME"

    const-wide/32 v2, 0x927c0

    invoke-virtual {v0, v1, v2, v3}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized a(Ljava/util/Map;)Lcom/urbanairship/k0/g0/e;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/urbanairship/k0/g0/e;"
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->f:Lcom/urbanairship/k0/g0/c$a;

    if-eqz v0, :cond_9

    .line 7
    invoke-virtual {p0}, Lcom/urbanairship/k0/g0/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 8
    new-instance p1, Lcom/urbanairship/k0/g0/e;

    invoke-direct {p1, v1, v2}, Lcom/urbanairship/k0/g0/e;-><init>(ZLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 9
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Lcom/urbanairship/k0/g0/e;

    invoke-direct {v0, v3, p1}, Lcom/urbanairship/k0/g0/e;-><init>(ZLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 11
    :cond_1
    :try_start_2
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v0, "device"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->c:Lcom/urbanairship/push/j;

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "device"

    .line 13
    iget-object v1, p0, Lcom/urbanairship/k0/g0/c;->c:Lcom/urbanairship/push/j;

    invoke-virtual {v1}, Lcom/urbanairship/push/j;->r()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v0, Lcom/urbanairship/k0/g0/e;

    invoke-direct {v0, v3, p1}, Lcom/urbanairship/k0/g0/e;-><init>(ZLjava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 15
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->c:Lcom/urbanairship/push/j;

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    .line 16
    new-instance p1, Lcom/urbanairship/k0/g0/e;

    invoke-direct {p1, v1, v2}, Lcom/urbanairship/k0/g0/e;-><init>(ZLjava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    .line 17
    :cond_3
    :try_start_4
    invoke-virtual {p0}, Lcom/urbanairship/k0/g0/c;->b()J

    move-result-wide v4

    .line 18
    invoke-virtual {p0}, Lcom/urbanairship/k0/g0/c;->a()J

    move-result-wide v6

    .line 19
    invoke-direct {p0}, Lcom/urbanairship/k0/g0/c;->f()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/urbanairship/k0/g0/f;->b(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    invoke-direct {p0}, Lcom/urbanairship/k0/g0/c;->g()Lcom/urbanairship/k0/g0/d;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v2

    .line 21
    :goto_0
    invoke-direct {p0}, Lcom/urbanairship/k0/g0/c;->e()J

    move-result-wide v8

    if-eqz v0, :cond_5

    .line 22
    iget-object v10, p0, Lcom/urbanairship/k0/g0/c;->e:Lcom/urbanairship/util/c;

    invoke-virtual {v10}, Lcom/urbanairship/util/c;->a()J

    move-result-wide v10

    sub-long/2addr v10, v8

    cmp-long v12, v6, v10

    if-lez v12, :cond_5

    .line 23
    new-instance v1, Lcom/urbanairship/k0/g0/e;

    invoke-direct {p0, p1, v0, v8, v9}, Lcom/urbanairship/k0/g0/c;->a(Ljava/util/Map;Lcom/urbanairship/k0/g0/d;J)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Lcom/urbanairship/k0/g0/e;-><init>(ZLjava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    .line 24
    :cond_5
    :try_start_5
    invoke-direct {p0, p1, v0}, Lcom/urbanairship/k0/g0/c;->a(Ljava/util/Map;Lcom/urbanairship/k0/g0/d;)V

    .line 25
    invoke-direct {p0}, Lcom/urbanairship/k0/g0/c;->g()Lcom/urbanairship/k0/g0/d;

    move-result-object v0

    .line 26
    invoke-direct {p0}, Lcom/urbanairship/k0/g0/c;->e()J

    move-result-wide v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v6

    :try_start_6
    const-string v7, "Failed to refresh tags."

    .line 27
    invoke-static {v7, v6}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v0, :cond_6

    .line 28
    new-instance p1, Lcom/urbanairship/k0/g0/e;

    invoke-direct {p1, v1, v2}, Lcom/urbanairship/k0/g0/e;-><init>(ZLjava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    const-wide/16 v6, 0x0

    cmp-long v10, v4, v6

    if-lez v10, :cond_8

    .line 29
    :try_start_7
    iget-object v6, p0, Lcom/urbanairship/k0/g0/c;->e:Lcom/urbanairship/util/c;

    invoke-virtual {v6}, Lcom/urbanairship/util/c;->a()J

    move-result-wide v6

    sub-long/2addr v6, v8

    cmp-long v10, v4, v6

    if-lez v10, :cond_7

    goto :goto_2

    .line 30
    :cond_7
    new-instance p1, Lcom/urbanairship/k0/g0/e;

    invoke-direct {p1, v1, v2}, Lcom/urbanairship/k0/g0/e;-><init>(ZLjava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object p1

    .line 31
    :cond_8
    :goto_2
    :try_start_8
    new-instance v1, Lcom/urbanairship/k0/g0/e;

    invoke-direct {p0, p1, v0, v8, v9}, Lcom/urbanairship/k0/g0/c;->a(Ljava/util/Map;Lcom/urbanairship/k0/g0/d;J)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Lcom/urbanairship/k0/g0/e;-><init>(ZLjava/util/Map;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object v1

    .line 32
    :cond_9
    :try_start_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RequestTagsCallback not set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-string p3, "com.urbanairship.iam.tags.TAG_CACHE_MAX_AGE_TIME"

    invoke-virtual {v0, p3, p1, p2}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    return-void
.end method

.method public a(Lcom/urbanairship/k0/g0/c$a;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/urbanairship/k0/g0/c;->f:Lcom/urbanairship/k0/g0/c$a;

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.iam.tags.FETCH_ENABLED"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public b()J
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.iam.tags.TAG_CACHE_STALE_READ_TIME"

    const-wide/32 v2, 0x36ee80

    invoke-virtual {v0, v1, v2, v3}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-string p3, "com.urbanairship.iam.tags.TAG_CACHE_STALE_READ_TIME"

    invoke-virtual {v0, p3, p1, p2}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/k0/g0/c;->h()V

    return-void
.end method

.method public c()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.iam.tags.TAG_PREFER_LOCAL_DATA_TIME"

    const-wide/32 v2, 0x927c0

    invoke-virtual {v0, v1, v2, v3}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-string p3, "com.urbanairship.iam.tags.TAG_PREFER_LOCAL_DATA_TIME"

    invoke-virtual {v0, p3, p1, p2}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    .line 3
    invoke-direct {p0}, Lcom/urbanairship/k0/g0/c;->h()V

    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/g0/c;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.iam.tags.FETCH_ENABLED"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
