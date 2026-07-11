.class public Lcom/urbanairship/actions/ActionService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private e:I

.field private f:I

.field private final g:Lcom/urbanairship/actions/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    new-instance v0, Lcom/urbanairship/actions/g;

    invoke-direct {v0}, Lcom/urbanairship/actions/g;-><init>()V

    invoke-direct {p0, v0}, Lcom/urbanairship/actions/ActionService;-><init>(Lcom/urbanairship/actions/g;)V

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/actions/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/urbanairship/actions/ActionService;->e:I

    .line 3
    iput v0, p0, Lcom/urbanairship/actions/ActionService;->f:I

    .line 4
    iput-object p1, p0, Lcom/urbanairship/actions/ActionService;->g:Lcom/urbanairship/actions/g;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/actions/ActionService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/actions/ActionService;->f:I

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;ILandroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/actions/h;",
            ">;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.urbanairship.actionservice.ACTION_RUN_ACTIONS"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/urbanairship/actions/ActionService;

    .line 7
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "com.urbanairship.actionservice.EXTRA_ACTIONS"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.urbanairship.actionservice.EXTRA_SITUATION"

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    if-eqz p3, :cond_2

    const-string p2, "com.urbanairship.actionservice.EXTRA_METADATA"

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    :cond_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private a(Landroid/content/Intent;)V
    .locals 8

    const-string v0, "com.urbanairship.actionservice.EXTRA_ACTIONS"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const/4 v1, 0x0

    const-string v2, "com.urbanairship.actionservice.EXTRA_SITUATION"

    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    :goto_0
    const-string v2, "com.urbanairship.actionservice.EXTRA_METADATA"

    .line 15
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_6

    .line 16
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 17
    :cond_6
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string p1, "ActionService - No actions to run."

    .line 18
    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_7
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 20
    iget v4, p0, Lcom/urbanairship/actions/ActionService;->f:I

    add-int/2addr v4, v7

    iput v4, p0, Lcom/urbanairship/actions/ActionService;->f:I

    .line 21
    iget-object v4, p0, Lcom/urbanairship/actions/ActionService;->g:Lcom/urbanairship/actions/g;

    invoke-virtual {v4, v3}, Lcom/urbanairship/actions/g;->a(Ljava/lang/String;)Lcom/urbanairship/actions/f;

    move-result-object v4

    .line 22
    invoke-virtual {v4, p1}, Lcom/urbanairship/actions/f;->a(Landroid/os/Bundle;)Lcom/urbanairship/actions/f;

    .line 23
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/actions/h;

    invoke-virtual {v4, v3}, Lcom/urbanairship/actions/f;->a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/f;

    .line 24
    invoke-virtual {v4, v1}, Lcom/urbanairship/actions/f;->a(I)Lcom/urbanairship/actions/f;

    new-instance v3, Lcom/urbanairship/actions/ActionService$a;

    invoke-direct {v3, p0}, Lcom/urbanairship/actions/ActionService$a;-><init>(Lcom/urbanairship/actions/ActionService;)V

    .line 25
    invoke-virtual {v4, v3}, Lcom/urbanairship/actions/f;->a(Lcom/urbanairship/actions/c;)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method static synthetic b(Lcom/urbanairship/actions/ActionService;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/urbanairship/actions/ActionService;->f:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/urbanairship/actions/ActionService;->f:I

    return v0
.end method

.method static synthetic c(Lcom/urbanairship/actions/ActionService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/actions/ActionService;->e:I

    return p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/Autopilot;->d(Landroid/content/Context;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->C()Z

    move-result p2

    const/4 v0, 0x2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/urbanairship/UAirship;->A()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p1, "ActionService - unable to start service, takeOff not called."

    .line 2
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    return v0

    .line 4
    :cond_0
    iput p3, p0, Lcom/urbanairship/actions/ActionService;->e:I

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "com.urbanairship.actionservice.ACTION_RUN_ACTIONS"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActionService - Received intent: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " startId: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/urbanairship/actions/ActionService;->a(Landroid/content/Intent;)V

    .line 8
    :cond_1
    iget p1, p0, Lcom/urbanairship/actions/ActionService;->f:I

    if-nez p1, :cond_2

    .line 9
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    :cond_2
    return v0
.end method
