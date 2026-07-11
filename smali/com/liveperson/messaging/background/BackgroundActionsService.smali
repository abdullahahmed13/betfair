.class public Lcom/liveperson/messaging/background/BackgroundActionsService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/background/BackgroundActionsService$c;,
        Lcom/liveperson/messaging/background/BackgroundActionsService$b;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String;


# instance fields
.field private e:Lcom/liveperson/messaging/background/BackgroundActionsService$c;

.field private final f:Lcom/liveperson/messaging/background/BackgroundActionsService$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/messaging/background/BackgroundActionsService;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lcom/liveperson/messaging/background/BackgroundActionsService$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/background/BackgroundActionsService$a;-><init>(Lcom/liveperson/messaging/background/BackgroundActionsService;)V

    iput-object v0, p0, Lcom/liveperson/messaging/background/BackgroundActionsService;->f:Lcom/liveperson/messaging/background/BackgroundActionsService$b;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/BackgroundActionsService;)Lcom/liveperson/messaging/background/BackgroundActionsService$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/background/BackgroundActionsService;->e:Lcom/liveperson/messaging/background/BackgroundActionsService$c;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/liveperson/messaging/background/BackgroundActionsService;->g:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/BackgroundActionsService;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/BackgroundActionsService;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/e;->l(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/e;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    sget-object p1, Lcom/liveperson/messaging/background/BackgroundActionsService;->g:Ljava/lang/String;

    const-string v0, "onBind: Service onBind. Should not be used"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const/4 p2, -0x1

    const-string p3, "extra_action_type"

    .line 1
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    const/4 v0, 0x2

    if-ne p3, p2, :cond_0

    .line 2
    sget-object p1, Lcom/liveperson/messaging/background/BackgroundActionsService;->g:Ljava/lang/String;

    const-string p2, "onStartCommand: Error getting type. aborting"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/liveperson/messaging/e;->f()Lcom/liveperson/messaging/background/c;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/messaging/background/BackgroundActionsService;->e:Lcom/liveperson/messaging/background/BackgroundActionsService$c;

    .line 4
    iget-object p2, p0, Lcom/liveperson/messaging/background/BackgroundActionsService;->e:Lcom/liveperson/messaging/background/BackgroundActionsService$c;

    instance-of p2, p2, Lcom/liveperson/messaging/background/BackgroundActionsService$c;

    if-nez p2, :cond_1

    .line 5
    sget-object p1, Lcom/liveperson/messaging/background/BackgroundActionsService;->g:Ljava/lang/String;

    const-string p2, "onStartCommand: FileSharingManager does not implement ServiceActioner"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p2, 0x1

    if-eq p3, p2, :cond_4

    if-eq p3, v0, :cond_3

    const/4 p2, 0x3

    if-eq p3, p2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    sget-object p2, Lcom/liveperson/messaging/background/BackgroundActionsService;->g:Ljava/lang/String;

    const-string p3, "onStartCommand: got new file re-upload command through service"

    invoke-static {p2, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_3
    sget-object p2, Lcom/liveperson/messaging/background/BackgroundActionsService;->g:Ljava/lang/String;

    const-string p3, "onStartCommand: got new file download command through service"

    invoke-static {p2, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_4
    sget-object p2, Lcom/liveperson/messaging/background/BackgroundActionsService;->g:Ljava/lang/String;

    const-string p3, "onStartCommand: got new file upload command through service"

    invoke-static {p2, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p2, "service_extra_brand_id"

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-direct {p0, p2}, Lcom/liveperson/messaging/background/BackgroundActionsService;->b(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/liveperson/messaging/background/BackgroundActionsService;->e:Lcom/liveperson/messaging/background/BackgroundActionsService$c;

    iget-object p3, p0, Lcom/liveperson/messaging/background/BackgroundActionsService;->f:Lcom/liveperson/messaging/background/BackgroundActionsService$b;

    invoke-interface {p2, p1, p3}, Lcom/liveperson/messaging/background/BackgroundActionsService$c;->a(Landroid/content/Intent;Lcom/liveperson/messaging/background/BackgroundActionsService$b;)V

    return v0
.end method
