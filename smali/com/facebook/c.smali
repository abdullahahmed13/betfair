.class public final Lcom/facebook/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/c$e;
    }
.end annotation


# static fields
.field private static volatile f:Lcom/facebook/c;


# instance fields
.field private final a:Lb/n/a/a;

.field private final b:Lcom/facebook/b;

.field private c:Lcom/facebook/a;

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Ljava/util/Date;


# direct methods
.method constructor <init>(Lb/n/a/a;Lcom/facebook/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, p0, Lcom/facebook/c;->e:Ljava/util/Date;

    const-string v0, "localBroadcastManager"

    .line 4
    invoke-static {p1, v0}, Lcom/facebook/internal/r;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessTokenCache"

    .line 5
    invoke-static {p2, v0}, Lcom/facebook/internal/r;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/facebook/c;->a:Lb/n/a/a;

    .line 7
    iput-object p2, p0, Lcom/facebook/c;->b:Lcom/facebook/b;

    return-void
.end method

.method private static a(Lcom/facebook/a;Lcom/facebook/g$e;)Lcom/facebook/g;
    .locals 7

    .line 19
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "grant_type"

    const-string v1, "fb_extend_sso_token"

    .line 20
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v6, Lcom/facebook/g;

    sget-object v4, Lcom/facebook/HttpMethod;->e:Lcom/facebook/HttpMethod;

    const-string v2, "oauth/access_token"

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/g;-><init>(Lcom/facebook/a;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/g$e;)V

    return-object v6
.end method

.method static synthetic a(Lcom/facebook/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/facebook/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a(Lcom/facebook/a;Lcom/facebook/a;)V
    .locals 2

    .line 13
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.facebook.sdk.EXTRA_OLD_ACCESS_TOKEN"

    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.facebook.sdk.EXTRA_NEW_ACCESS_TOKEN"

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16
    iget-object p1, p0, Lcom/facebook/c;->a:Lb/n/a/a;

    invoke-virtual {p1, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method private a(Lcom/facebook/a;Z)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/facebook/c;->c:Lcom/facebook/a;

    .line 5
    iput-object p1, p0, Lcom/facebook/c;->c:Lcom/facebook/a;

    .line 6
    iget-object v1, p0, Lcom/facebook/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    new-instance v1, Ljava/util/Date;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    iput-object v1, p0, Lcom/facebook/c;->e:Ljava/util/Date;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 8
    iget-object p2, p0, Lcom/facebook/c;->b:Lcom/facebook/b;

    invoke-virtual {p2, p1}, Lcom/facebook/b;->a(Lcom/facebook/a;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/facebook/c;->b:Lcom/facebook/b;

    invoke-virtual {p2}, Lcom/facebook/b;->a()V

    .line 10
    invoke-static {}, Lcom/facebook/e;->c()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/facebook/internal/q;->a(Landroid/content/Context;)V

    .line 11
    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lcom/facebook/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/facebook/c;->a(Lcom/facebook/a;Lcom/facebook/a;)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/facebook/c;Lcom/facebook/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/c;->b(Lcom/facebook/a$b;)V

    return-void
.end method

.method private static b(Lcom/facebook/a;Lcom/facebook/g$e;)Lcom/facebook/g;
    .locals 7

    .line 2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 3
    new-instance v6, Lcom/facebook/g;

    sget-object v4, Lcom/facebook/HttpMethod;->e:Lcom/facebook/HttpMethod;

    const-string v2, "me/permissions"

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/g;-><init>(Lcom/facebook/a;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/g$e;)V

    return-object v6
.end method

.method private b(Lcom/facebook/a$b;)V
    .locals 10

    .line 4
    iget-object v2, p0, Lcom/facebook/c;->c:Lcom/facebook/a;

    if-nez v2, :cond_1

    if-eqz p1, :cond_0

    .line 5
    new-instance v0, Lcom/facebook/FacebookException;

    const-string v1, "No current access token to refresh"

    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/facebook/a$b;->a(Lcom/facebook/FacebookException;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/facebook/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 7
    new-instance v0, Lcom/facebook/FacebookException;

    const-string v1, "Refresh already in progress"

    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/facebook/a$b;->a(Lcom/facebook/FacebookException;)V

    :cond_2
    return-void

    .line 8
    :cond_3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/facebook/c;->e:Ljava/util/Date;

    .line 9
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 10
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 11
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    new-instance v5, Lcom/facebook/c$e;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/facebook/c$e;-><init>(Lcom/facebook/c$a;)V

    .line 13
    new-instance v8, Lcom/facebook/i;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/facebook/g;

    new-instance v9, Lcom/facebook/c$b;

    invoke-direct {v9, p0, v4, v6, v7}, Lcom/facebook/c$b;-><init>(Lcom/facebook/c;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;)V

    .line 14
    invoke-static {v2, v9}, Lcom/facebook/c;->b(Lcom/facebook/a;Lcom/facebook/g$e;)Lcom/facebook/g;

    move-result-object v9

    aput-object v9, v0, v3

    new-instance v3, Lcom/facebook/c$c;

    invoke-direct {v3, p0, v5}, Lcom/facebook/c$c;-><init>(Lcom/facebook/c;Lcom/facebook/c$e;)V

    .line 15
    invoke-static {v2, v3}, Lcom/facebook/c;->a(Lcom/facebook/a;Lcom/facebook/g$e;)Lcom/facebook/g;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-direct {v8, v0}, Lcom/facebook/i;-><init>([Lcom/facebook/g;)V

    .line 16
    new-instance v9, Lcom/facebook/c$d;

    move-object v0, v9

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/c$d;-><init>(Lcom/facebook/c;Lcom/facebook/a;Lcom/facebook/a$b;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/c$e;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v8, v9}, Lcom/facebook/i;->a(Lcom/facebook/i$a;)V

    .line 17
    invoke-virtual {v8}, Lcom/facebook/i;->i()Lcom/facebook/h;

    return-void
.end method

.method static d()Lcom/facebook/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/facebook/c;->f:Lcom/facebook/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/facebook/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/facebook/c;->f:Lcom/facebook/c;

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/facebook/e;->c()Landroid/content/Context;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/facebook/b;

    invoke-direct {v2}, Lcom/facebook/b;-><init>()V

    .line 7
    new-instance v3, Lcom/facebook/c;

    invoke-direct {v3, v1, v2}, Lcom/facebook/c;-><init>(Lb/n/a/a;Lcom/facebook/b;)V

    sput-object v3, Lcom/facebook/c;->f:Lcom/facebook/c;

    .line 8
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lcom/facebook/c;->f:Lcom/facebook/c;

    return-object v0
.end method

.method private e()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/facebook/c;->c:Lcom/facebook/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/facebook/c;->c:Lcom/facebook/a;

    invoke-virtual {v2}, Lcom/facebook/a;->j()Lcom/facebook/AccessTokenSource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/AccessTokenSource;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/facebook/c;->e:Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x36ee80

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/c;->c:Lcom/facebook/a;

    invoke-virtual {v0}, Lcom/facebook/a;->h()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x5265c00

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method a()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/facebook/c;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/facebook/c;->a(Lcom/facebook/a$b;)V

    return-void
.end method

.method a(Lcom/facebook/a$b;)V
    .locals 2

    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    invoke-direct {p0, p1}, Lcom/facebook/c;->b(Lcom/facebook/a$b;)V

    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    new-instance v1, Lcom/facebook/c$a;

    invoke-direct {v1, p0, p1}, Lcom/facebook/c$a;-><init>(Lcom/facebook/c;Lcom/facebook/a$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method a(Lcom/facebook/a;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/facebook/c;->a(Lcom/facebook/a;Z)V

    return-void
.end method

.method b()Lcom/facebook/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/c;->c:Lcom/facebook/a;

    return-object v0
.end method

.method c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/c;->b:Lcom/facebook/b;

    invoke-virtual {v0}, Lcom/facebook/b;->b()Lcom/facebook/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/facebook/c;->a(Lcom/facebook/a;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
