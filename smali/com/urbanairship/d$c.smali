.class Lcom/urbanairship/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/urbanairship/g;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private c:Z

.field private final d:Landroid/content/BroadcastReceiver;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/d$c;->a:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/d$c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/urbanairship/d$c;->c:Z

    .line 5
    new-instance v0, Lcom/urbanairship/d$c$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/d$c$a;-><init>(Lcom/urbanairship/d$c;)V

    iput-object v0, p0, Lcom/urbanairship/d$c;->d:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/d$a;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/urbanairship/d$c;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/d$c;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/d$c;->a:Landroid/util/SparseArray;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;JLcom/urbanairship/g;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/urbanairship/d$c;->d:Landroid/content/BroadcastReceiver;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/urbanairship/d$c;->c:Z

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.urbanairship.alarmhelper"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/urbanairship/d$c;->d:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v3, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/urbanairship/d$c;->c:Z

    .line 9
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lcom/urbanairship/d$c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const-string v1, "alarm"

    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    .line 12
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.urbanairship.alarmhelper"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "ID"

    .line 13
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x8000000

    .line 15
    invoke-static {p1, v0, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const/4 v2, 0x3

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, p2

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 17
    new-instance p2, Lcom/urbanairship/d$c$b;

    invoke-direct {p2, p0, v1, p1}, Lcom/urbanairship/d$c$b;-><init>(Lcom/urbanairship/d$c;Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    invoke-virtual {p4, p2}, Lcom/urbanairship/g;->a(Lcom/urbanairship/f;)Lcom/urbanairship/g;

    .line 18
    iget-object p1, p0, Lcom/urbanairship/d$c;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, v0, p4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
