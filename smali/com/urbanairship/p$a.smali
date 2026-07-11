.class Lcom/urbanairship/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/database/ContentObserver;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/net/Uri;

.field final synthetic e:Lcom/urbanairship/p;


# direct methods
.method constructor <init>(Lcom/urbanairship/p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/urbanairship/p$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/p$a$a;-><init>(Lcom/urbanairship/p$a;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/urbanairship/p$a;->a:Landroid/database/ContentObserver;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/p$a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/urbanairship/p$a;->c:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/p;->a(Lcom/urbanairship/p;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/UrbanAirshipProvider;->c(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/p$a;->d:Landroid/net/Uri;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/p$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/p$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/p$a;Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/p$a;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/p$a;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/urbanairship/util/q;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 3
    monitor-exit p0

    return p1

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/urbanairship/p$a;->c:Ljava/lang/String;

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p1, p0, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    iget-object v0, p0, Lcom/urbanairship/p$a;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/urbanairship/p;->a(Lcom/urbanairship/p;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private d(Ljava/lang/String;)Z
    .locals 6

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 2
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PreferenceDataStore - Removing preference: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/urbanairship/p$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    invoke-static {p1}, Lcom/urbanairship/p;->b(Lcom/urbanairship/p;)Lcom/urbanairship/h0;

    move-result-object p1

    iget-object v2, p0, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    invoke-static {v2}, Lcom/urbanairship/p;->a(Lcom/urbanairship/p;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/UrbanAirshipProvider;->c(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "_id = ?"

    new-array v4, v1, [Ljava/lang/String;

    iget-object v5, p0, Lcom/urbanairship/p$a;->b:Ljava/lang/String;

    aput-object v5, v4, v0

    invoke-virtual {p1, v2, v3, v4}, Lcom/urbanairship/h0;->a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-ne p1, v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    invoke-static {p1}, Lcom/urbanairship/p;->b(Lcom/urbanairship/p;)Lcom/urbanairship/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/p$a;->d:Landroid/net/Uri;

    iget-object v2, p0, Lcom/urbanairship/p$a;->a:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2}, Lcom/urbanairship/h0;->a(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 5
    monitor-exit p0

    return v1

    .line 6
    :cond_0
    monitor-exit p0

    return v0

    .line 7
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PreferenceDataStore - Saving preference: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/urbanairship/p$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 8
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "_id"

    .line 9
    iget-object v4, p0, Lcom/urbanairship/p$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "value"

    .line 10
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    invoke-static {p1}, Lcom/urbanairship/p;->b(Lcom/urbanairship/p;)Lcom/urbanairship/h0;

    move-result-object p1

    iget-object v3, p0, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    invoke-static {v3}, Lcom/urbanairship/p;->a(Lcom/urbanairship/p;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/UrbanAirshipProvider;->c(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Lcom/urbanairship/h0;->a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    invoke-static {p1}, Lcom/urbanairship/p;->b(Lcom/urbanairship/p;)Lcom/urbanairship/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/p$a;->d:Landroid/net/Uri;

    iget-object v2, p0, Lcom/urbanairship/p$a;->a:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2}, Lcom/urbanairship/h0;->a(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 13
    monitor-exit p0

    return v1

    .line 14
    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/p$a;->c:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method a(Ljava/lang/String;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1}, Lcom/urbanairship/p$a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    iget-object v0, v0, Lcom/urbanairship/p;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/urbanairship/p$a$b;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/p$a$b;-><init>(Lcom/urbanairship/p$a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method b()V
    .locals 4

    .line 7
    iget-object v0, p0, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    invoke-static {v0}, Lcom/urbanairship/p;->b(Lcom/urbanairship/p;)Lcom/urbanairship/h0;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/p$a;->d:Landroid/net/Uri;

    iget-object v2, p0, Lcom/urbanairship/p$a;->a:Landroid/database/ContentObserver;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Lcom/urbanairship/h0;->a(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/urbanairship/p$a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/urbanairship/p$a;->c(Ljava/lang/String;)Z

    const/4 p1, 0x1

    .line 4
    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 5
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method c()V
    .locals 10

    const/4 v0, 0x0

    .line 8
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    invoke-static {v1}, Lcom/urbanairship/p;->b(Lcom/urbanairship/p;)Lcom/urbanairship/h0;

    move-result-object v2

    iget-object v1, p0, Lcom/urbanairship/p$a;->e:Lcom/urbanairship/p;

    invoke-static {v1}, Lcom/urbanairship/p;->a(Lcom/urbanairship/p;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/UrbanAirshipProvider;->c(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v3

    const-string v1, "value"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "_id = ?"

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    iget-object v1, p0, Lcom/urbanairship/p$a;->b:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v1, v6, v8

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/urbanairship/h0;->a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    .line 11
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/urbanairship/p$a;->c(Ljava/lang/String;)Z

    goto :goto_0

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PreferenceDataStore - Unable to get preference "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/urbanairship/p$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from database. Falling back to cached value."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    if-eqz v1, :cond_2

    .line 13
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_1

    :catchall_2
    move-exception v1

    .line 14
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    :goto_2
    if-eqz v1, :cond_3

    .line 15
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 16
    :cond_3
    throw v0
.end method
