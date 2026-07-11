.class public final Lcom/urbanairship/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/p$a;,
        Lcom/urbanairship/p$b;
    }
.end annotation


# instance fields
.field a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/p$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/urbanairship/h0;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/p$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/h0;

    invoke-direct {v0, p1}, Lcom/urbanairship/h0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0}, Lcom/urbanairship/p;-><init>(Landroid/content/Context;Lcom/urbanairship/h0;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/h0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/p;->a:Ljava/util/concurrent/Executor;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/p;->b:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/p;->e:Ljava/util/List;

    .line 6
    iput-object p1, p0, Lcom/urbanairship/p;->d:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/urbanairship/p;->c:Lcom/urbanairship/h0;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/p;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/p;->d:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/p;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/p;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/p;)Lcom/urbanairship/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/p;->c:Lcom/urbanairship/h0;

    return-object p0
.end method

.method private c(Ljava/lang/String;)Lcom/urbanairship/p$a;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/urbanairship/p;->b:Ljava/util/Map;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/p;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/urbanairship/p;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/p$a;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/urbanairship/p$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/urbanairship/p$a;-><init>(Lcom/urbanairship/p;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Lcom/urbanairship/p$a;->b()V

    .line 8
    iget-object v2, p0, Lcom/urbanairship/p;->b:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    .line 9
    :goto_0
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p;->e:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/p;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/p$b;

    .line 3
    invoke-interface {v2, p1}, Lcom/urbanairship/p$b;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/urbanairship/p;->c(Ljava/lang/String;)Lcom/urbanairship/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/p$a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return p2

    .line 22
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return p2
.end method

.method public a(Ljava/lang/String;J)J
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/urbanairship/p;->c(Ljava/lang/String;)Lcom/urbanairship/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/p$a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-wide p2

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    return-wide p2
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/json/f;
    .locals 3

    .line 23
    :try_start_0
    invoke-direct {p0, p1}, Lcom/urbanairship/p;->c(Ljava/lang/String;)Lcom/urbanairship/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/p$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to parse preference value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    sget-object p1, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/urbanairship/p;->c(Ljava/lang/String;)Lcom/urbanairship/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/p$a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    return-object p1
.end method

.method protected a()V
    .locals 6

    .line 6
    iget-object v0, p0, Lcom/urbanairship/p;->c:Lcom/urbanairship/h0;

    iget-object v1, p0, Lcom/urbanairship/p;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/urbanairship/UrbanAirshipProvider;->c(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/urbanairship/h0;->a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "_id"

    .line 7
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "value"

    .line 8
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 9
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 12
    new-instance v5, Lcom/urbanairship/p$a;

    invoke-direct {v5, p0, v3, v4}, Lcom/urbanairship/p$a;-><init>(Lcom/urbanairship/p;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v5}, Lcom/urbanairship/p$a;->b()V

    .line 14
    iget-object v4, p0, Lcom/urbanairship/p;->b:Ljava/util/Map;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public a(Lcom/urbanairship/p$b;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/urbanairship/p;->e:Ljava/util/List;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/p;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/urbanairship/json/e;)V
    .locals 0

    if-nez p2, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p2}, Lcom/urbanairship/json/e;->g()Lcom/urbanairship/json/f;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/f;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/urbanairship/json/f;)V
    .locals 0

    if-nez p2, :cond_0

    .line 26
    invoke-virtual {p0, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lcom/urbanairship/p;->c(Ljava/lang/String;)Lcom/urbanairship/p$a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/urbanairship/p$a;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Z)Z
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/urbanairship/p;->c(Ljava/lang/String;)Lcom/urbanairship/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/p$a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_0
    return p2
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/urbanairship/p;->b:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/p;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/urbanairship/p;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/p$a;

    goto :goto_0

    :cond_0
    move-object p1, v2

    .line 5
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v2}, Lcom/urbanairship/p$a;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/urbanairship/p;->c(Ljava/lang/String;)Lcom/urbanairship/p$a;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/urbanairship/p$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/urbanairship/p;->c(Ljava/lang/String;)Lcom/urbanairship/p$a;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/urbanairship/p$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/urbanairship/p;->c(Ljava/lang/String;)Lcom/urbanairship/p$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/urbanairship/p$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/urbanairship/p;->c(Ljava/lang/String;)Lcom/urbanairship/p$a;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/urbanairship/p$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/urbanairship/p;->c(Ljava/lang/String;)Lcom/urbanairship/p$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/urbanairship/p$a;->b(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
