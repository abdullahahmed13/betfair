.class public Lcom/urbanairship/push/PushService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field static h:Ljava/lang/String; = "ACTION_PROCESS_PUSH"


# instance fields
.field private e:I

.field private f:I

.field private g:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/urbanairship/push/PushService;->e:I

    .line 3
    iput v0, p0, Lcom/urbanairship/push/PushService;->f:I

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/push/PushService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/push/PushService;->f:I

    return p0
.end method

.method static synthetic b(Lcom/urbanairship/push/PushService;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/urbanairship/push/PushService;->f:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/urbanairship/push/PushService;->f:I

    return v0
.end method

.method static synthetic c(Lcom/urbanairship/push/PushService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/push/PushService;->e:I

    return p0
.end method

.method static synthetic d(Lcom/urbanairship/push/PushService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/PushService;->g:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    iput p3, p0, Lcom/urbanairship/push/PushService;->e:I

    const/4 p2, 0x2

    if-eqz p1, :cond_4

    .line 2
    sget-object p3, Lcom/urbanairship/push/PushService;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    .line 4
    invoke-static {p1}, Lcom/urbanairship/push/PushMessage;->a(Landroid/content/Intent;)Lcom/urbanairship/push/PushMessage;

    move-result-object v0

    const-string v1, "EXTRA_PROVIDER_CLASS"

    .line 5
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lcom/urbanairship/push/PushService;->f:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/urbanairship/push/PushService;->f:I

    .line 7
    iget-object v1, p0, Lcom/urbanairship/push/PushService;->g:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/urbanairship/push/PushService;->g:Landroid/os/Handler;

    .line 9
    :cond_1
    new-instance v1, Lcom/urbanairship/push/e$b;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/urbanairship/push/e$b;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v1, v2}, Lcom/urbanairship/push/e$b;->a(Z)Lcom/urbanairship/push/e$b;

    .line 11
    invoke-virtual {v1, v0}, Lcom/urbanairship/push/e$b;->a(Lcom/urbanairship/push/PushMessage;)Lcom/urbanairship/push/e$b;

    .line 12
    invoke-virtual {v1, p3}, Lcom/urbanairship/push/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/push/e$b;

    .line 13
    invoke-virtual {v1}, Lcom/urbanairship/push/e$b;->a()Lcom/urbanairship/push/e;

    move-result-object p3

    .line 14
    sget-object v0, Lcom/urbanairship/push/j;->q:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/urbanairship/push/PushService$a;

    invoke-direct {v1, p0, p3, p1}, Lcom/urbanairship/push/PushService$a;-><init>(Lcom/urbanairship/push/PushService;Lcom/urbanairship/push/e;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    iget p1, p0, Lcom/urbanairship/push/PushService;->f:I

    if-gtz p1, :cond_3

    .line 16
    iget p1, p0, Lcom/urbanairship/push/PushService;->e:I

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    :cond_3
    return p2

    .line 17
    :cond_4
    iget p3, p0, Lcom/urbanairship/push/PushService;->f:I

    if-gtz p3, :cond_5

    .line 18
    iget p3, p0, Lcom/urbanairship/push/PushService;->e:I

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    :cond_5
    if-eqz p1, :cond_6

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 20
    invoke-static {p1}, Lb/l/a/a;->a(Landroid/content/Intent;)Z

    :cond_6
    :goto_1
    return p2
.end method
