.class public final Lcom/paddypowerbetfair/data/receiver/UaPushNotificationsReceiver;
.super Lcom/urbanairship/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/c;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/data/receiver/UaPushNotificationsReceiver;->b(Landroid/content/Context;)Lcom/paddypowerbetfair/f/c/c;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/paddypowerbetfair/f/c/c;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lcom/paddypowerbetfair/f/c/c;->a(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private b(Landroid/content/Context;)Lcom/paddypowerbetfair/f/c/c;
    .locals 0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/a;

    .line 4
    invoke-virtual {p1}, Lcom/paddypowerbetfair/a;->a()Lcom/paddypowerbetfair/f/a/b;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/paddypowerbetfair/f/a/b;->b()Lcom/paddypowerbetfair/f/c/c;

    move-result-object p1

    return-object p1
.end method

.method private c(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/paddypowerbetfair/ui/MainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x30000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Context;Lcom/urbanairship/c$c;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/urbanairship/c$c;->a()Lcom/urbanairship/push/PushMessage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/data/receiver/UaPushNotificationsReceiver;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/data/receiver/UaPushNotificationsReceiver;->c(Landroid/content/Context;)V

    const/4 p1, 0x1

    return p1
.end method
