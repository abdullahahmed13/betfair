.class public Lcom/urbanairship/UAirship;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/UAirship$b;
    }
.end annotation


# static fields
.field private static final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/g;",
            ">;"
        }
    .end annotation
.end field

.field private static final t:Ljava/lang/Object;

.field static volatile u:Z = false

.field static volatile v:Z = false

.field static volatile w:Z = false

.field static x:Landroid/app/Application; = null

.field static y:Lcom/urbanairship/UAirship; = null

.field public static z:Z = false


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/b;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/urbanairship/actions/d;

.field c:Lcom/urbanairship/AirshipConfigOptions;

.field d:Lcom/urbanairship/i0/a;

.field e:Lcom/urbanairship/e;

.field f:Lcom/urbanairship/p;

.field g:Lcom/urbanairship/push/j;

.field h:Lcom/urbanairship/p0/c;

.field i:Lcom/urbanairship/location/i;

.field j:Lcom/urbanairship/l0/a;

.field k:Lcom/urbanairship/k0/q;

.field l:Lcom/urbanairship/k0/y;

.field m:Lcom/urbanairship/o0/a;

.field n:Lcom/urbanairship/n0/d;

.field o:Lcom/urbanairship/h;

.field p:Lcom/urbanairship/messagecenter/d;

.field q:Lcom/urbanairship/push/f;

.field r:Lcom/urbanairship/automation/d;

.field s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/urbanairship/UAirship;->t:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/urbanairship/UAirship;->A:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/AirshipConfigOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/urbanairship/UAirship;->c:Lcom/urbanairship/AirshipConfigOptions;

    return-void
.end method

.method public static A()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/urbanairship/UAirship;->u:Z

    return v0
.end method

.method public static B()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/urbanairship/UAirship;->w:Z

    return v0
.end method

.method public static C()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/urbanairship/UAirship;->v:Z

    return v0
.end method

.method public static D()Lcom/urbanairship/UAirship;
    .locals 3

    .line 1
    sget-object v0, Lcom/urbanairship/UAirship;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-boolean v1, Lcom/urbanairship/UAirship;->v:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/urbanairship/UAirship;->u:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Take off must be called before shared()"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    const-wide/16 v1, 0x0

    .line 4
    invoke-static {v1, v2}, Lcom/urbanairship/UAirship;->a(J)Lcom/urbanairship/UAirship;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private a(Lcom/urbanairship/s;)I
    .locals 4

    .line 23
    iget-object v0, p0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.application.device.PLATFORM"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;I)I

    move-result v0

    .line 24
    invoke-static {v0}, Lcom/urbanairship/util/m;->b(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 25
    invoke-static {v0}, Lcom/urbanairship/util/m;->c(I)I

    move-result p1

    return p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/s;->a()Lcom/urbanairship/push/PushProvider;

    move-result-object p1

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    .line 27
    invoke-interface {p1}, Lcom/urbanairship/push/PushProvider;->getPlatform()I

    move-result v0

    invoke-static {v0}, Lcom/urbanairship/util/m;->c(I)I

    move-result v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Setting platform to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/urbanairship/util/m;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for push provider: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/google/b;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Google Play Store available. Setting platform to Android."

    .line 30
    invoke-static {p1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_2
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "amazon"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Build.MANUFACTURER is AMAZON. Setting platform to Amazon."

    .line 32
    invoke-static {p1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const-string p1, "Defaulting platform to Android."

    .line 33
    invoke-static {p1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 34
    :goto_0
    iget-object p1, p0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    invoke-virtual {p1, v1, v0}, Lcom/urbanairship/p;->b(Ljava/lang/String;I)V

    .line 35
    invoke-static {v0}, Lcom/urbanairship/util/m;->c(I)I

    move-result p1

    return p1
.end method

.method public static a(J)Lcom/urbanairship/UAirship;
    .locals 8

    .line 2
    sget-object v0, Lcom/urbanairship/UAirship;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/urbanairship/UAirship;->u:Z

    if-eqz v1, :cond_0

    .line 4
    sget-object p0, Lcom/urbanairship/UAirship;->y:Lcom/urbanairship/UAirship;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-lez v3, :cond_1

    .line 5
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-wide v5, p0

    .line 6
    :goto_0
    sget-boolean v7, Lcom/urbanairship/UAirship;->u:Z

    if-nez v7, :cond_2

    cmp-long v7, v5, v1

    if-lez v7, :cond_2

    .line 7
    sget-object v7, Lcom/urbanairship/UAirship;->t:Ljava/lang/Object;

    invoke-virtual {v7, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sub-long v5, p0, v5

    goto :goto_0

    .line 9
    :cond_1
    :goto_1
    sget-boolean p0, Lcom/urbanairship/UAirship;->u:Z

    if-nez p0, :cond_2

    .line 10
    sget-object p0, Lcom/urbanairship/UAirship;->t:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    .line 11
    :cond_2
    sget-boolean p0, Lcom/urbanairship/UAirship;->u:Z

    if-eqz p0, :cond_3

    .line 12
    sget-object p0, Lcom/urbanairship/UAirship;->y:Lcom/urbanairship/UAirship;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p0

    .line 13
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    const/4 p0, 0x0

    .line 14
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private a(ILcom/urbanairship/s;)Lcom/urbanairship/push/PushProvider;
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.application.device.PUSH_PROVIDER"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 20
    invoke-virtual {p2, p1, v0}, Lcom/urbanairship/s;->a(ILjava/lang/String;)Lcom/urbanairship/push/PushProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p2, p1}, Lcom/urbanairship/s;->a(I)Lcom/urbanairship/push/PushProvider;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 22
    iget-object p2, p0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/urbanairship/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method static synthetic a(Landroid/app/Application;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/UAirship$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/urbanairship/UAirship;->b(Landroid/app/Application;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/UAirship$b;)V

    return-void
.end method

.method public static a(Landroid/app/Application;Lcom/urbanairship/UAirship$b;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0, p1}, Lcom/urbanairship/UAirship;->c(Landroid/app/Application;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/UAirship$b;)V

    return-void
.end method

.method private static b(Landroid/app/Application;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/UAirship$b;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lcom/urbanairship/AirshipConfigOptions$b;

    invoke-direct {p1}, Lcom/urbanairship/AirshipConfigOptions$b;-><init>()V

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/urbanairship/AirshipConfigOptions$b;->a(Landroid/content/Context;)Lcom/urbanairship/AirshipConfigOptions$b;

    invoke-virtual {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->a()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/AirshipConfigOptions;->d()I

    move-result v0

    sput v0, Lcom/urbanairship/k;->a:I

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/urbanairship/UAirship;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - UALib"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/k;->b:Ljava/lang/String;

    const-string v0, "Airship taking off!"

    .line 4
    invoke-static {v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Airship log level: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/urbanairship/k;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UA Version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/urbanairship/UAirship;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " / App key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Production = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/urbanairship/AirshipConfigOptions;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    const-string v0, "!SDK-VERSION-STRING!:com.urbanairship.android:urbanairship-core:9.7.1"

    .line 7
    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/urbanairship/UAirship;

    invoke-direct {v0, p1}, Lcom/urbanairship/UAirship;-><init>(Lcom/urbanairship/AirshipConfigOptions;)V

    sput-object v0, Lcom/urbanairship/UAirship;->y:Lcom/urbanairship/UAirship;

    .line 9
    sget-object v0, Lcom/urbanairship/UAirship;->t:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 10
    :try_start_0
    sput-boolean v1, Lcom/urbanairship/UAirship;->u:Z

    const/4 v1, 0x0

    .line 11
    sput-boolean v1, Lcom/urbanairship/UAirship;->v:Z

    .line 12
    sget-object v1, Lcom/urbanairship/UAirship;->y:Lcom/urbanairship/UAirship;

    invoke-direct {v1}, Lcom/urbanairship/UAirship;->z()V

    .line 13
    iget-boolean p1, p1, Lcom/urbanairship/AirshipConfigOptions;->q:Z

    if-nez p1, :cond_1

    .line 14
    invoke-static {}, Lcom/urbanairship/util/i;->c()V

    :cond_1
    const-string p1, "Airship ready!"

    .line 15
    invoke-static {p1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 16
    sget-object p1, Lcom/urbanairship/UAirship;->y:Lcom/urbanairship/UAirship;

    invoke-interface {p2, p1}, Lcom/urbanairship/UAirship$b;->a(Lcom/urbanairship/UAirship;)V

    .line 17
    :cond_2
    sget-object p1, Lcom/urbanairship/UAirship;->y:Lcom/urbanairship/UAirship;

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/urbanairship/b;

    .line 18
    sget-object v1, Lcom/urbanairship/UAirship;->y:Lcom/urbanairship/UAirship;

    invoke-virtual {p2, v1}, Lcom/urbanairship/b;->a(Lcom/urbanairship/UAirship;)V

    goto :goto_0

    .line 19
    :cond_3
    sget-object p1, Lcom/urbanairship/UAirship;->A:Ljava/util/List;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    sget-object p2, Lcom/urbanairship/UAirship;->A:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 21
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 22
    :cond_4
    sget-object p2, Lcom/urbanairship/UAirship;->A:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 23
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.urbanairship.AIRSHIP_READY"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 26
    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 28
    sget-object p0, Lcom/urbanairship/UAirship;->t:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 29
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    .line 30
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static c(Landroid/app/Application;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/UAirship$b;)V
    .locals 6

    if-eqz p0, :cond_6

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    :cond_0
    const-string v0, "takeOff() must be called on the main thread!"

    .line 2
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 3
    :cond_1
    sget-boolean v0, Lcom/urbanairship/UAirship;->z:Z

    if-eqz v0, :cond_3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    const-string v5, "\n\tat "

    .line 6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_2
    sget-object v1, Lcom/urbanairship/k;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Takeoff stack trace: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :cond_3
    sget-object v0, Lcom/urbanairship/UAirship;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_0
    sget-boolean v1, Lcom/urbanairship/UAirship;->u:Z

    if-nez v1, :cond_5

    sget-boolean v1, Lcom/urbanairship/UAirship;->v:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "Airship taking off!"

    .line 11
    invoke-static {v1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 12
    sput-boolean v1, Lcom/urbanairship/UAirship;->v:Z

    .line 13
    sput-object p0, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    .line 14
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/urbanairship/UAirship$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/urbanairship/UAirship$a;-><init>(Landroid/app/Application;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/UAirship$b;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 16
    monitor-exit v0

    return-void

    :cond_5
    :goto_1
    const-string p0, "You can only call takeOff() once."

    .line 17
    invoke-static {p0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 18
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 20
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Application argument must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r()Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method public static s()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->r()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->w()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Lcom/urbanairship/UAirship;->r()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static t()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->v()Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static u()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TakeOff must be called first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static v()Landroid/content/pm/PackageInfo;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/urbanairship/UAirship;->w()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "UAirship - Unable to get package info."

    .line 2
    invoke-static {v1, v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static w()Landroid/content/pm/PackageManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    return-object v0
.end method

.method public static x()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static y()Ljava/lang/String;
    .locals 1

    const-string v0, "9.7.1"

    return-object v0
.end method

.method private z()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lcom/urbanairship/p;

    sget-object v2, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    invoke-direct {v1, v2}, Lcom/urbanairship/p;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    .line 2
    iget-object v1, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    invoke-virtual {v1}, Lcom/urbanairship/p;->a()V

    .line 3
    sget-object v1, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    iget-object v2, v0, Lcom/urbanairship/UAirship;->c:Lcom/urbanairship/AirshipConfigOptions;

    invoke-static {v1, v2}, Lcom/urbanairship/s;->b(Landroid/content/Context;Lcom/urbanairship/AirshipConfigOptions;)Lcom/urbanairship/s;

    move-result-object v1

    .line 4
    invoke-direct {v0, v1}, Lcom/urbanairship/UAirship;->a(Lcom/urbanairship/s;)I

    move-result v2

    iput v2, v0, Lcom/urbanairship/UAirship;->s:I

    .line 5
    iget v2, v0, Lcom/urbanairship/UAirship;->s:I

    invoke-direct {v0, v2, v1}, Lcom/urbanairship/UAirship;->a(ILcom/urbanairship/s;)Lcom/urbanairship/push/PushProvider;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Using push provider: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/urbanairship/UAirship;->c:Lcom/urbanairship/AirshipConfigOptions;

    invoke-static {v1}, Lcom/urbanairship/l0/a;->a(Lcom/urbanairship/AirshipConfigOptions;)Lcom/urbanairship/l0/a;

    move-result-object v1

    iput-object v1, v0, Lcom/urbanairship/UAirship;->j:Lcom/urbanairship/l0/a;

    .line 8
    new-instance v1, Lcom/urbanairship/actions/d;

    invoke-direct {v1}, Lcom/urbanairship/actions/d;-><init>()V

    iput-object v1, v0, Lcom/urbanairship/UAirship;->b:Lcom/urbanairship/actions/d;

    .line 9
    iget-object v1, v0, Lcom/urbanairship/UAirship;->b:Lcom/urbanairship/actions/d;

    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/actions/d;->a(Landroid/content/Context;)V

    .line 10
    new-instance v1, Lcom/urbanairship/i0/a$d;

    sget-object v2, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    invoke-direct {v1, v2}, Lcom/urbanairship/i0/a$d;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    .line 11
    invoke-static {v2}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/i0/a$d;->a(Lcom/urbanairship/a;)Lcom/urbanairship/i0/a$d;

    iget-object v2, v0, Lcom/urbanairship/UAirship;->c:Lcom/urbanairship/AirshipConfigOptions;

    .line 12
    invoke-virtual {v1, v2}, Lcom/urbanairship/i0/a$d;->a(Lcom/urbanairship/AirshipConfigOptions;)Lcom/urbanairship/i0/a$d;

    sget-object v2, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    .line 13
    invoke-static {v2}, Lcom/urbanairship/job/d;->a(Landroid/content/Context;)Lcom/urbanairship/job/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/i0/a$d;->a(Lcom/urbanairship/job/d;)Lcom/urbanairship/i0/a$d;

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/urbanairship/UAirship;->n()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/i0/a$d;->a(I)Lcom/urbanairship/i0/a$d;

    iget-object v2, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    .line 15
    invoke-virtual {v1, v2}, Lcom/urbanairship/i0/a$d;->a(Lcom/urbanairship/p;)Lcom/urbanairship/i0/a$d;

    new-instance v2, Lcom/urbanairship/i0/n/b$b;

    invoke-direct {v2}, Lcom/urbanairship/i0/n/b$b;-><init>()V

    new-instance v3, Lcom/urbanairship/i0/n/c;

    sget-object v4, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    invoke-direct {v3, v4}, Lcom/urbanairship/i0/n/c;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {v2, v3}, Lcom/urbanairship/i0/n/b$b;->a(Lcom/urbanairship/i0/n/c;)Lcom/urbanairship/i0/n/b$b;

    sget-object v3, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    .line 17
    invoke-static {v3}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/urbanairship/i0/n/b$b;->a(Lcom/urbanairship/a;)Lcom/urbanairship/i0/n/b$b;

    sget-object v3, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    .line 18
    invoke-static {v3}, Lcom/urbanairship/job/d;->a(Landroid/content/Context;)Lcom/urbanairship/job/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/urbanairship/i0/n/b$b;->a(Lcom/urbanairship/job/d;)Lcom/urbanairship/i0/n/b$b;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    .line 19
    invoke-virtual {v2, v3}, Lcom/urbanairship/i0/n/b$b;->a(Lcom/urbanairship/p;)Lcom/urbanairship/i0/n/b$b;

    new-instance v3, Lcom/urbanairship/i0/n/a;

    sget-object v4, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    invoke-direct {v3, v4}, Lcom/urbanairship/i0/n/a;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {v2, v3}, Lcom/urbanairship/i0/n/b$b;->a(Lcom/urbanairship/i0/n/a;)Lcom/urbanairship/i0/n/b$b;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->c:Lcom/urbanairship/AirshipConfigOptions;

    iget-wide v3, v3, Lcom/urbanairship/AirshipConfigOptions;->s:J

    .line 21
    invoke-virtual {v2, v3, v4}, Lcom/urbanairship/i0/n/b$b;->a(J)Lcom/urbanairship/i0/n/b$b;

    const-string v3, "ACTION_SEND"

    .line 22
    invoke-virtual {v2, v3}, Lcom/urbanairship/i0/n/b$b;->a(Ljava/lang/String;)Lcom/urbanairship/i0/n/b$b;

    .line 23
    invoke-virtual {v2}, Lcom/urbanairship/i0/n/b$b;->a()Lcom/urbanairship/i0/n/b;

    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/urbanairship/i0/a$d;->a(Lcom/urbanairship/i0/n/b;)Lcom/urbanairship/i0/a$d;

    .line 25
    invoke-virtual {v1}, Lcom/urbanairship/i0/a$d;->a()Lcom/urbanairship/i0/a;

    move-result-object v1

    iput-object v1, v0, Lcom/urbanairship/UAirship;->d:Lcom/urbanairship/i0/a;

    .line 26
    iget-object v1, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/urbanairship/UAirship;->d:Lcom/urbanairship/i0/a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v1, Lcom/urbanairship/e;

    sget-object v2, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    invoke-static {v2}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/urbanairship/e;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/a;)V

    iput-object v1, v0, Lcom/urbanairship/UAirship;->e:Lcom/urbanairship/e;

    .line 28
    iget-object v1, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/urbanairship/UAirship;->e:Lcom/urbanairship/e;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v1, Lcom/urbanairship/p0/c;

    sget-object v2, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    invoke-static {v2}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/urbanairship/p0/c;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/a;)V

    iput-object v1, v0, Lcom/urbanairship/UAirship;->h:Lcom/urbanairship/p0/c;

    .line 30
    iget-object v1, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/urbanairship/UAirship;->h:Lcom/urbanairship/p0/c;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lcom/urbanairship/location/i;

    sget-object v2, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    invoke-static {v2}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/urbanairship/location/i;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/a;)V

    iput-object v1, v0, Lcom/urbanairship/UAirship;->i:Lcom/urbanairship/location/i;

    .line 32
    iget-object v1, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/urbanairship/UAirship;->i:Lcom/urbanairship/location/i;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v1, Lcom/urbanairship/push/o;

    iget v2, v0, Lcom/urbanairship/UAirship;->s:I

    iget-object v3, v0, Lcom/urbanairship/UAirship;->c:Lcom/urbanairship/AirshipConfigOptions;

    iget-object v4, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    invoke-direct {v1, v2, v3, v4}, Lcom/urbanairship/push/o;-><init>(ILcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/p;)V

    .line 34
    invoke-virtual {v1}, Lcom/urbanairship/push/o;->a()V

    .line 35
    new-instance v2, Lcom/urbanairship/push/j;

    sget-object v4, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    iget-object v5, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    iget-object v6, v0, Lcom/urbanairship/UAirship;->c:Lcom/urbanairship/AirshipConfigOptions;

    move-object v3, v2

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/urbanairship/push/j;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/push/PushProvider;Lcom/urbanairship/push/o;)V

    iput-object v2, v0, Lcom/urbanairship/UAirship;->g:Lcom/urbanairship/push/j;

    .line 36
    iget-object v2, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->g:Lcom/urbanairship/push/j;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v2, Lcom/urbanairship/push/f;

    sget-object v3, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    iget-object v4, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    invoke-direct {v2, v3, v4, v1}, Lcom/urbanairship/push/f;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/push/o;)V

    iput-object v2, v0, Lcom/urbanairship/UAirship;->q:Lcom/urbanairship/push/f;

    .line 38
    iget-object v2, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->q:Lcom/urbanairship/push/f;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v2, Lcom/urbanairship/h;

    sget-object v5, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    iget-object v6, v0, Lcom/urbanairship/UAirship;->c:Lcom/urbanairship/AirshipConfigOptions;

    iget-object v7, v0, Lcom/urbanairship/UAirship;->g:Lcom/urbanairship/push/j;

    iget-object v8, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    invoke-static {v5}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    move-result-object v9

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/urbanairship/h;-><init>(Landroid/content/Context;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/push/j;Lcom/urbanairship/p;Lcom/urbanairship/a;)V

    iput-object v2, v0, Lcom/urbanairship/UAirship;->o:Lcom/urbanairship/h;

    .line 40
    iget-object v2, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->o:Lcom/urbanairship/h;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v2, Lcom/urbanairship/messagecenter/d;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    invoke-direct {v2, v3}, Lcom/urbanairship/messagecenter/d;-><init>(Lcom/urbanairship/p;)V

    iput-object v2, v0, Lcom/urbanairship/UAirship;->p:Lcom/urbanairship/messagecenter/d;

    .line 42
    iget-object v2, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->p:Lcom/urbanairship/messagecenter/d;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v2, Lcom/urbanairship/automation/d;

    sget-object v5, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    iget-object v6, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    iget-object v7, v0, Lcom/urbanairship/UAirship;->c:Lcom/urbanairship/AirshipConfigOptions;

    iget-object v8, v0, Lcom/urbanairship/UAirship;->d:Lcom/urbanairship/i0/a;

    invoke-static {v5}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    move-result-object v9

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/urbanairship/automation/d;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/i0/a;Lcom/urbanairship/a;)V

    iput-object v2, v0, Lcom/urbanairship/UAirship;->r:Lcom/urbanairship/automation/d;

    .line 44
    iget-object v2, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->r:Lcom/urbanairship/automation/d;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v2, Lcom/urbanairship/o0/a;

    sget-object v3, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    iget-object v4, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    iget-object v5, v0, Lcom/urbanairship/UAirship;->c:Lcom/urbanairship/AirshipConfigOptions;

    invoke-static {v3}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/urbanairship/o0/a;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/a;)V

    iput-object v2, v0, Lcom/urbanairship/UAirship;->m:Lcom/urbanairship/o0/a;

    .line 46
    iget-object v2, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->m:Lcom/urbanairship/o0/a;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v2, Lcom/urbanairship/n0/d;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    iget-object v4, v0, Lcom/urbanairship/UAirship;->m:Lcom/urbanairship/o0/a;

    invoke-direct {v2, v3, v4}, Lcom/urbanairship/n0/d;-><init>(Lcom/urbanairship/p;Lcom/urbanairship/o0/a;)V

    iput-object v2, v0, Lcom/urbanairship/UAirship;->n:Lcom/urbanairship/n0/d;

    .line 48
    iget-object v2, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->n:Lcom/urbanairship/n0/d;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v2, Lcom/urbanairship/k0/q;

    sget-object v9, Lcom/urbanairship/UAirship;->x:Landroid/app/Application;

    iget-object v10, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    iget-object v11, v0, Lcom/urbanairship/UAirship;->c:Lcom/urbanairship/AirshipConfigOptions;

    iget-object v12, v0, Lcom/urbanairship/UAirship;->d:Lcom/urbanairship/i0/a;

    .line 50
    invoke-static {v9}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    move-result-object v13

    iget-object v14, v0, Lcom/urbanairship/UAirship;->m:Lcom/urbanairship/o0/a;

    iget-object v15, v0, Lcom/urbanairship/UAirship;->g:Lcom/urbanairship/push/j;

    move-object v8, v2

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lcom/urbanairship/k0/q;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/i0/a;Lcom/urbanairship/a;Lcom/urbanairship/o0/a;Lcom/urbanairship/push/j;Lcom/urbanairship/push/o;)V

    iput-object v2, v0, Lcom/urbanairship/UAirship;->k:Lcom/urbanairship/k0/q;

    .line 51
    iget-object v1, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/urbanairship/UAirship;->k:Lcom/urbanairship/k0/q;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance v1, Lcom/urbanairship/k0/y;

    iget-object v2, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    iget-object v3, v0, Lcom/urbanairship/UAirship;->k:Lcom/urbanairship/k0/q;

    iget-object v4, v0, Lcom/urbanairship/UAirship;->d:Lcom/urbanairship/i0/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/urbanairship/k0/y;-><init>(Lcom/urbanairship/p;Lcom/urbanairship/k0/q;Lcom/urbanairship/i0/a;)V

    iput-object v1, v0, Lcom/urbanairship/UAirship;->l:Lcom/urbanairship/k0/y;

    .line 53
    iget-object v1, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/urbanairship/UAirship;->l:Lcom/urbanairship/k0/y;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v1, v0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/b;

    .line 55
    invoke-virtual {v2}, Lcom/urbanairship/b;->b()V

    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcom/urbanairship/UAirship;->y()Ljava/lang/String;

    move-result-object v1

    .line 57
    iget-object v2, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    const/4 v3, 0x0

    const-string v4, "com.urbanairship.application.device.LIBRARY_VERSION"

    invoke-virtual {v2, v4, v3}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Urban Airship library changed from "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 60
    :cond_2
    iget-object v1, v0, Lcom/urbanairship/UAirship;->f:Lcom/urbanairship/p;

    invoke-static {}, Lcom/urbanairship/UAirship;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lcom/urbanairship/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/urbanairship/actions/d;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/urbanairship/UAirship;->b:Lcom/urbanairship/actions/d;

    return-object v0
.end method

.method public b()Lcom/urbanairship/AirshipConfigOptions;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/urbanairship/UAirship;->c:Lcom/urbanairship/AirshipConfigOptions;

    return-object v0
.end method

.method public c()Lcom/urbanairship/i0/a;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/urbanairship/UAirship;->d:Lcom/urbanairship/i0/a;

    return-object v0
.end method

.method public d()Lcom/urbanairship/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->e:Lcom/urbanairship/e;

    return-object v0
.end method

.method public e()Lcom/urbanairship/automation/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->r:Lcom/urbanairship/automation/d;

    return-object v0
.end method

.method public f()Lcom/urbanairship/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->o:Lcom/urbanairship/h;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/urbanairship/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->a:Ljava/util/List;

    return-object v0
.end method

.method public h()Lcom/urbanairship/k0/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->k:Lcom/urbanairship/k0/q;

    return-object v0
.end method

.method public i()Lcom/urbanairship/p0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->h:Lcom/urbanairship/p0/c;

    return-object v0
.end method

.method public j()Lcom/urbanairship/k0/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->l:Lcom/urbanairship/k0/y;

    return-object v0
.end method

.method public k()Lcom/urbanairship/location/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->i:Lcom/urbanairship/location/i;

    return-object v0
.end method

.method public l()Lcom/urbanairship/messagecenter/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->p:Lcom/urbanairship/messagecenter/d;

    return-object v0
.end method

.method public m()Lcom/urbanairship/push/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->q:Lcom/urbanairship/push/f;

    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/UAirship;->s:I

    return v0
.end method

.method public o()Lcom/urbanairship/push/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->g:Lcom/urbanairship/push/j;

    return-object v0
.end method

.method public p()Lcom/urbanairship/o0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->m:Lcom/urbanairship/o0/a;

    return-object v0
.end method

.method public q()Lcom/urbanairship/l0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship;->j:Lcom/urbanairship/l0/a;

    return-object v0
.end method
