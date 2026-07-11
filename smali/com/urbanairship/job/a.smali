.class Lcom/urbanairship/job/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/job/f;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/urbanairship/job/e;IJ)V
    .locals 4

    .line 11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EXTRA_BACKOFF_DELAY"

    .line 12
    invoke-virtual {v0, v1, p4, p5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 13
    invoke-static {p1, p2, v0}, Lcom/urbanairship/job/AirshipService;->a(Landroid/content/Context;Lcom/urbanairship/job/e;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "alarm"

    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    const/high16 v2, 0x8000000

    .line 15
    invoke-static {p1, p3, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 16
    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AlarmScheduler - Scheduling jobInfo: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " with delay: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    const/4 p2, 0x3

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, p4

    invoke-virtual {v1, p2, v2, v3, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AlarmScheduler - Failed to schedule intent "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    new-instance p2, Lcom/urbanairship/job/SchedulerException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/urbanairship/job/SchedulerException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method


# virtual methods
.method public a(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0, v0}, Lcom/urbanairship/job/AirshipService;->a(Landroid/content/Context;Lcom/urbanairship/job/e;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x20000000

    .line 2
    invoke-static {p1, p2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "alarm"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    .line 4
    invoke-virtual {p1, p2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 5
    invoke-virtual {p2}, Landroid/app/PendingIntent;->cancel()V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/urbanairship/job/e;I)V
    .locals 8

    .line 6
    invoke-virtual {p2}, Lcom/urbanairship/job/e;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-wide/16 v0, 0x2710

    :cond_0
    move-wide v6, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 7
    invoke-direct/range {v2 .. v7}, Lcom/urbanairship/job/a;->a(Landroid/content/Context;Lcom/urbanairship/job/e;IJ)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/urbanairship/job/e;ILandroid/os/Bundle;)V
    .locals 8

    const-wide/16 v0, 0x0

    if-eqz p4, :cond_0

    const-string v2, "EXTRA_BACKOFF_DELAY"

    .line 8
    invoke-virtual {p4, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    cmp-long p4, v2, v0

    if-gtz p4, :cond_1

    const-wide/16 v0, 0x2710

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x2

    mul-long v2, v2, v0

    const-wide/32 v0, 0x4e2000

    .line 9
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_1
    move-wide v6, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 10
    invoke-direct/range {v2 .. v7}, Lcom/urbanairship/job/a;->a(Landroid/content/Context;Lcom/urbanairship/job/e;IJ)V

    return-void
.end method
