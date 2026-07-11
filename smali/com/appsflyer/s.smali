.class final Lcom/appsflyer/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:J

.field private c:Ljava/lang/String;


# direct methods
.method constructor <init>(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/s;->a:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/appsflyer/s;->b:J

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/appsflyer/s;->c:Ljava/lang/String;

    .line 5
    iput-wide p1, p0, Lcom/appsflyer/s;->b:J

    .line 6
    iput-object p3, p0, Lcom/appsflyer/s;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/appsflyer/s;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method static a(Ljava/lang/String;)Lcom/appsflyer/s;
    .locals 5

    const-string v0, ""

    const-wide/16 v1, 0x0

    if-nez p0, :cond_0

    .line 16
    new-instance p0, Lcom/appsflyer/s;

    invoke-direct {p0, v1, v2, v0}, Lcom/appsflyer/s;-><init>(JLjava/lang/String;)V

    return-object p0

    :cond_0
    const-string v3, ","

    .line 17
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 18
    array-length v3, p0

    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    .line 19
    new-instance p0, Lcom/appsflyer/s;

    invoke-direct {p0, v1, v2, v0}, Lcom/appsflyer/s;-><init>(JLjava/lang/String;)V

    return-object p0

    .line 20
    :cond_1
    new-instance v0, Lcom/appsflyer/s;

    const/4 v1, 0x0

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v3, 0x1

    aget-object p0, p0, v3

    invoke-direct {v0, v1, v2, p0}, Lcom/appsflyer/s;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "onBecameBackground"

    .line 2
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/appsflyer/g;->e()Lcom/appsflyer/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appsflyer/g;->c()V

    const-string v0, "callStatsBackground background call"

    .line 4
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->b(Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/appsflyer/g;->e()Lcom/appsflyer/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/appsflyer/g;->a(Ljava/lang/ref/WeakReference;)V

    .line 7
    invoke-static {}, Lcom/appsflyer/h0;->g()Lcom/appsflyer/h0;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/appsflyer/h0;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/appsflyer/h0;->e()V

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 12
    invoke-static {v1, p0}, Lcom/appsflyer/h0;->a(Ljava/lang/String;Landroid/content/pm/PackageManager;)V

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/appsflyer/h0;->b()V

    goto :goto_0

    :cond_1
    const-string p0, "RD status is OFF"

    .line 14
    invoke-static {p0}, Lcom/appsflyer/AFLogger;->a(Ljava/lang/String;)V

    .line 15
    :goto_0
    invoke-static {}, Lcom/appsflyer/a;->d()Lcom/appsflyer/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appsflyer/a;->b()V

    return-void
.end method

.method private a(JLjava/lang/String;)Z
    .locals 8

    .line 24
    iget-object v0, p0, Lcom/appsflyer/s;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/appsflyer/s;->c:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 26
    iget-wide v2, p0, Lcom/appsflyer/s;->b:J

    sub-long v2, p1, v2

    const-wide/16 v4, 0x7d0

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-lez v7, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 27
    iput-wide p1, p0, Lcom/appsflyer/s;->b:J

    .line 28
    iput-object p3, p0, Lcom/appsflyer/s;->c:Ljava/lang/String;

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0

    throw p1

    .line 31
    :cond_1
    monitor-exit v0

    return v1
.end method


# virtual methods
.method final a()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/appsflyer/s;->c:Ljava/lang/String;

    return-object v0
.end method

.method final a(Lcom/appsflyer/s;)Z
    .locals 2

    .line 21
    iget-wide v0, p1, Lcom/appsflyer/s;->b:J

    .line 22
    iget-object p1, p1, Lcom/appsflyer/s;->c:Ljava/lang/String;

    .line 23
    invoke-direct {p0, v0, v1, p1}, Lcom/appsflyer/s;->a(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/appsflyer/s;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appsflyer/s;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
