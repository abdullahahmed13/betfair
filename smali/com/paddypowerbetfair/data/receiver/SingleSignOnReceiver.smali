.class public final Lcom/paddypowerbetfair/data/receiver/SingleSignOnReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;)Lcom/paddypowerbetfair/e/d/d;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/a;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/a;->a()Lcom/paddypowerbetfair/f/a/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/paddypowerbetfair/f/a/b;->a()Lcom/paddypowerbetfair/e/d/d;

    move-result-object p1

    return-object p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p1

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "ACTION_LIVEPERSON_LOGOUT_BROADCAST"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.paddypowerbetfair.release.action.TOKEN_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "EXTRA_SESSION_TOKEN"

    .line 2
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/data/receiver/SingleSignOnReceiver;->a(Landroid/content/Context;)Lcom/paddypowerbetfair/e/d/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/paddypowerbetfair/e/d/d;->B()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/data/receiver/SingleSignOnReceiver;->a(Landroid/content/Context;)Lcom/paddypowerbetfair/e/d/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/paddypowerbetfair/e/d/f;->j(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string v2, "ssoid"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v1, v0}, Lcom/paddypowerbetfair/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "USER_LOGIN_STATE"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 8
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/data/receiver/SingleSignOnReceiver;->b(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
