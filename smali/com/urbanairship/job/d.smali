.class public Lcom/urbanairship/job/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/job/d$b;,
        Lcom/urbanairship/job/d$c;
    }
.end annotation


# static fields
.field private static g:Lcom/urbanairship/job/d;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/urbanairship/job/d$c;

.field private final c:Lcom/urbanairship/a;

.field private d:Lcom/urbanairship/job/f;

.field private e:Z

.field private f:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/job/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/job/d$b;-><init>(Lcom/urbanairship/job/d$a;)V

    invoke-static {p1}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/urbanairship/job/d;-><init>(Landroid/content/Context;Lcom/urbanairship/job/d$c;Lcom/urbanairship/a;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/job/d$c;Lcom/urbanairship/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/urbanairship/job/d;->e:Z

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/job/d;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/urbanairship/job/d;->b:Lcom/urbanairship/job/d$c;

    .line 6
    iput-object p3, p0, Lcom/urbanairship/job/d;->c:Lcom/urbanairship/a;

    return-void
.end method

.method private a(I)I
    .locals 4

    .line 22
    iget-object v0, p0, Lcom/urbanairship/job/d;->f:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/job/d;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/urbanairship/job/d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Failed get application info."

    .line 24
    invoke-static {v1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    :goto_0
    const v1, 0x2dc6c0

    if-eqz v0, :cond_0

    .line 25
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    .line 26
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.urbanairship.job.JOB_ID_START"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/job/d;->f:Ljava/lang/Integer;

    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/job/d;->f:Ljava/lang/Integer;

    .line 28
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/urbanairship/job/d;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public static a(Landroid/content/Context;)Lcom/urbanairship/job/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/urbanairship/job/d;->g:Lcom/urbanairship/job/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/urbanairship/job/d;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/urbanairship/job/d;->g:Lcom/urbanairship/job/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/urbanairship/job/d;

    invoke-direct {v1, p0}, Lcom/urbanairship/job/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/urbanairship/job/d;->g:Lcom/urbanairship/job/d;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/urbanairship/job/d;->g:Lcom/urbanairship/job/d;

    return-object p0
.end method

.method private a()Lcom/urbanairship/job/f;
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/urbanairship/job/d;->d:Lcom/urbanairship/job/f;

    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/urbanairship/job/d;->b:Lcom/urbanairship/job/d$c;

    iget-object v1, p0, Lcom/urbanairship/job/d;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/urbanairship/job/d$c;->b(Landroid/content/Context;)Lcom/urbanairship/job/f;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/job/d;->d:Lcom/urbanairship/job/f;

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/job/d;->d:Lcom/urbanairship/job/f;

    return-object v0
.end method

.method private b()Z
    .locals 2

    .line 7
    iget-boolean v0, p0, Lcom/urbanairship/job/d;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/job/d;->b:Lcom/urbanairship/job/d$c;

    iget-object v1, p0, Lcom/urbanairship/job/d;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/urbanairship/job/d$c;->a(Landroid/content/Context;)Lcom/urbanairship/job/f;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/job/d;->d:Lcom/urbanairship/job/f;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/urbanairship/job/d;->e:Z

    return v0
.end method

.method private b(Lcom/urbanairship/job/e;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/urbanairship/job/d;->c:Lcom/urbanairship/a;

    invoke-virtual {v0}, Lcom/urbanairship/a;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/urbanairship/job/d;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 5
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a(Lcom/urbanairship/job/e;)V
    .locals 3

    .line 7
    :try_start_0
    invoke-direct {p0, p1}, Lcom/urbanairship/job/d;->b(Lcom/urbanairship/job/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/urbanairship/job/d;->a()Lcom/urbanairship/job/f;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/job/d;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/urbanairship/job/e;->d()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/urbanairship/job/d;->a(I)I

    move-result v2

    invoke-interface {v0, v1, p1, v2}, Lcom/urbanairship/job/f;->a(Landroid/content/Context;Lcom/urbanairship/job/e;I)V
    :try_end_0
    .catch Lcom/urbanairship/job/SchedulerException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    .line 9
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/urbanairship/job/d;->a()Lcom/urbanairship/job/f;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/job/d;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/urbanairship/job/e;->d()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/urbanairship/job/f;->a(Landroid/content/Context;I)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/job/d;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/urbanairship/job/d;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/urbanairship/job/AirshipService;->a(Landroid/content/Context;Lcom/urbanairship/job/e;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/urbanairship/job/SchedulerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 11
    :catch_0
    :try_start_2
    invoke-direct {p0}, Lcom/urbanairship/job/d;->a()Lcom/urbanairship/job/f;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/job/d;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/urbanairship/job/e;->d()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/urbanairship/job/d;->a(I)I

    move-result v2

    invoke-interface {v0, v1, p1, v2}, Lcom/urbanairship/job/f;->a(Landroid/content/Context;Lcom/urbanairship/job/e;I)V
    :try_end_2
    .catch Lcom/urbanairship/job/SchedulerException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v1, "Scheduler failed to schedule jobInfo"

    .line 12
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    invoke-direct {p0}, Lcom/urbanairship/job/d;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method a(Lcom/urbanairship/job/e;Landroid/os/Bundle;)V
    .locals 3

    .line 15
    :try_start_0
    invoke-direct {p0}, Lcom/urbanairship/job/d;->a()Lcom/urbanairship/job/f;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/job/d;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/urbanairship/job/e;->d()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/urbanairship/job/d;->a(I)I

    move-result v2

    invoke-interface {v0, v1, p1, v2, p2}, Lcom/urbanairship/job/f;->a(Landroid/content/Context;Lcom/urbanairship/job/e;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Lcom/urbanairship/job/SchedulerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Scheduler failed to schedule jobInfo"

    .line 16
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    invoke-direct {p0}, Lcom/urbanairship/job/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    return-void
.end method
