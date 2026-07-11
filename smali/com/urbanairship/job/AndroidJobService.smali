.class public Lcom/urbanairship/job/AndroidJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/job/e;->a(Landroid/os/PersistableBundle;)Lcom/urbanairship/job/e;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "AndroidJobService: Failed to parse jobInfo."

    .line 2
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    new-instance v1, Lcom/urbanairship/job/c$b;

    invoke-direct {v1, v0}, Lcom/urbanairship/job/c$b;-><init>(Lcom/urbanairship/job/e;)V

    new-instance v2, Lcom/urbanairship/job/AndroidJobService$a;

    invoke-direct {v2, p0, p1}, Lcom/urbanairship/job/AndroidJobService$a;-><init>(Lcom/urbanairship/job/AndroidJobService;Landroid/app/job/JobParameters;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/urbanairship/job/c$b;->a(Lcom/urbanairship/job/c$c;)Lcom/urbanairship/job/c$b;

    .line 5
    invoke-virtual {v1}, Lcom/urbanairship/job/c$b;->a()Lcom/urbanairship/job/c;

    move-result-object p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AndroidJobService - Running job: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/urbanairship/job/c;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
