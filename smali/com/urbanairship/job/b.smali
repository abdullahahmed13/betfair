.class public Lcom/urbanairship/job/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/job/f;


# instance fields
.field private a:Landroid/app/job/JobScheduler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;)Landroid/app/job/JobScheduler;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/urbanairship/job/b;->a:Landroid/app/job/JobScheduler;

    if-nez v0, :cond_0

    const-string v0, "jobscheduler"

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobScheduler;

    iput-object p1, p0, Lcom/urbanairship/job/b;->a:Landroid/app/job/JobScheduler;

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/job/b;->a:Landroid/app/job/JobScheduler;

    return-object p1
.end method

.method private a(Landroid/content/Context;Lcom/urbanairship/job/e;IJ)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1}, Lcom/urbanairship/job/b;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/urbanairship/job/AndroidJobService;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    new-instance p1, Landroid/app/job/JobInfo$Builder;

    invoke-direct {p1, p3, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 10
    invoke-virtual {p2}, Lcom/urbanairship/job/e;->i()Landroid/os/PersistableBundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    const-wide/16 v1, 0x0

    cmp-long v3, p4, v1

    if-lez v3, :cond_1

    .line 11
    invoke-virtual {p1, p4, p5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 12
    :cond_1
    invoke-virtual {p2}, Lcom/urbanairship/job/e;->g()Z

    move-result p4

    const/4 p5, 0x1

    if-eqz p4, :cond_2

    const-string p4, "android.permission.RECEIVE_BOOT_COMPLETED"

    invoke-static {p4}, Lcom/urbanairship/util/i;->a(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 13
    invoke-virtual {p1, p5}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 14
    :cond_2
    invoke-virtual {p2}, Lcom/urbanairship/job/e;->f()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 15
    invoke-virtual {p1, p5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 16
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "AndroidJobScheduler: Scheduling jobInfo: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " scheduleId: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_4
    new-instance p1, Lcom/urbanairship/job/SchedulerException;

    const-string p2, "Android JobScheduler failed to schedule job."

    invoke-direct {p1, p2}, Lcom/urbanairship/job/SchedulerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Lcom/urbanairship/job/SchedulerException;

    const-string p3, "Android JobScheduler failed to schedule job: "

    invoke-direct {p2, p3, p1}, Lcom/urbanairship/job/SchedulerException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method


# virtual methods
.method public a(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/job/b;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/urbanairship/job/e;I)V
    .locals 11

    .line 4
    invoke-virtual {p2}, Lcom/urbanairship/job/e;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/urbanairship/job/e;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v9, 0x2710

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    .line 5
    invoke-direct/range {v5 .. v10}, Lcom/urbanairship/job/b;->a(Landroid/content/Context;Lcom/urbanairship/job/e;IJ)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/urbanairship/job/e;->e()J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/urbanairship/job/b;->a(Landroid/content/Context;Lcom/urbanairship/job/e;IJ)V

    :goto_1
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/urbanairship/job/e;ILandroid/os/Bundle;)V
    .locals 6

    const-wide/16 v4, 0x7530

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/urbanairship/job/b;->a(Landroid/content/Context;Lcom/urbanairship/job/e;IJ)V

    return-void
.end method
