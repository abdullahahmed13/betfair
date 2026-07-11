.class public Lcom/urbanairship/job/AirshipService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/job/AirshipService$b;
    }
.end annotation


# instance fields
.field private e:Landroid/os/Looper;

.field private f:Lcom/urbanairship/job/AirshipService$b;

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/urbanairship/job/AirshipService;->g:I

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/urbanairship/job/e;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    .line 18
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/urbanairship/job/AirshipService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "RUN_JOB"

    .line 19
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->h()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "EXTRA_JOB_INFO_BUNDLE"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "EXTRA_RESCHEDULE_EXTRAS"

    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/job/AirshipService;)Lcom/urbanairship/job/AirshipService$b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/urbanairship/job/AirshipService;->f:Lcom/urbanairship/job/AirshipService$b;

    return-object p0
.end method

.method private a(Landroid/content/Intent;I)V
    .locals 3

    .line 3
    iput p2, p0, Lcom/urbanairship/job/AirshipService;->g:I

    .line 4
    iget-object v0, p0, Lcom/urbanairship/job/AirshipService;->f:Lcom/urbanairship/job/AirshipService$b;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    .line 5
    iput v1, v0, Landroid/os/Message;->what:I

    .line 6
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 7
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "RUN_JOB"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "EXTRA_JOB_INFO_BUNDLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lcom/urbanairship/job/e;->a(Landroid/os/Bundle;)Lcom/urbanairship/job/e;

    move-result-object p2

    if-nez p2, :cond_1

    .line 10
    iget-object p1, p0, Lcom/urbanairship/job/AirshipService;->f:Lcom/urbanairship/job/AirshipService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 11
    :cond_1
    iget v1, p0, Lcom/urbanairship/job/AirshipService;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/urbanairship/job/AirshipService;->h:I

    .line 12
    new-instance v1, Lcom/urbanairship/job/c$b;

    invoke-direct {v1, p2}, Lcom/urbanairship/job/c$b;-><init>(Lcom/urbanairship/job/e;)V

    new-instance v2, Lcom/urbanairship/job/AirshipService$a;

    invoke-direct {v2, p0, v0, p2, p1}, Lcom/urbanairship/job/AirshipService$a;-><init>(Lcom/urbanairship/job/AirshipService;Landroid/os/Message;Lcom/urbanairship/job/e;Landroid/content/Intent;)V

    .line 13
    invoke-virtual {v1, v2}, Lcom/urbanairship/job/c$b;->a(Lcom/urbanairship/job/c$c;)Lcom/urbanairship/job/c$b;

    .line 14
    invoke-virtual {v1}, Lcom/urbanairship/job/c$b;->a()Lcom/urbanairship/job/c;

    move-result-object p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AirshipService - Running job: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 16
    sget-object p2, Lcom/urbanairship/job/c;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 17
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/urbanairship/job/AirshipService;->f:Lcom/urbanairship/job/AirshipService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/job/AirshipService;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/job/AirshipService;->a(Landroid/content/Intent;I)V

    return-void
.end method

.method private b(Landroid/content/Intent;I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AirshipService - Component finished job with startId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 3
    iget p2, p0, Lcom/urbanairship/job/AirshipService;->h:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/urbanairship/job/AirshipService;->h:I

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1}, Lb/l/a/a;->a(Landroid/content/Intent;)Z

    .line 5
    :cond_0
    iget p1, p0, Lcom/urbanairship/job/AirshipService;->h:I

    if-gtz p1, :cond_1

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/urbanairship/job/AirshipService;->h:I

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AirshipService - All jobs finished, stopping with last startId: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/urbanairship/job/AirshipService;->g:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 8
    iget p1, p0, Lcom/urbanairship/job/AirshipService;->g:I

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/urbanairship/job/AirshipService;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/job/AirshipService;->b(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "Airship Service"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/job/AirshipService;->e:Landroid/os/Looper;

    .line 5
    new-instance v0, Lcom/urbanairship/job/AirshipService$b;

    iget-object v1, p0, Lcom/urbanairship/job/AirshipService;->e:Landroid/os/Looper;

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/job/AirshipService$b;-><init>(Lcom/urbanairship/job/AirshipService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/urbanairship/job/AirshipService;->f:Lcom/urbanairship/job/AirshipService$b;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/job/AirshipService;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/urbanairship/job/AirshipService;->f:Lcom/urbanairship/job/AirshipService$b;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/4 v0, 0x1

    .line 2
    iput v0, p2, Landroid/os/Message;->what:I

    .line 3
    iput p3, p2, Landroid/os/Message;->arg1:I

    .line 4
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AirshipService - Received intent: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/urbanairship/job/AirshipService;->f:Lcom/urbanairship/job/AirshipService$b;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 p1, 0x2

    return p1
.end method
