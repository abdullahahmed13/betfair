.class public Lcom/urbanairship/messagecenter/MessageCenterActivity;
.super Lcom/urbanairship/messagecenter/i;
.source "SourceFile"


# instance fields
.field private w:Lcom/urbanairship/messagecenter/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/i;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x34a2f537

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    const v4, 0x5ce8e678

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "com.urbanairship.VIEW_RICH_PUSH_MESSAGE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const-string v3, "com.urbanairship.VIEW_RICH_PUSH_INBOX"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_4

    return-object v0

    .line 3
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/urbanairship/messagecenter/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/Autopilot;->a(Landroid/app/Application;)V

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/urbanairship/UAirship;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "MessageCenterActivity - unable to create activity, takeOff not called."

    .line 4
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/urbanairship/messagecenter/i;->e(Z)V

    const-string v0, "MESSAGE_CENTER_FRAGMENT"

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/urbanairship/messagecenter/MessageCenterActivity;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/messagecenter/e;->k(Ljava/lang/String;)Lcom/urbanairship/messagecenter/e;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/messagecenter/MessageCenterActivity;->w:Lcom/urbanairship/messagecenter/e;

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object p1

    const v1, 0x1020002

    iget-object v2, p0, Lcom/urbanairship/messagecenter/MessageCenterActivity;->w:Lcom/urbanairship/messagecenter/e;

    .line 10
    invoke-virtual {p1, v1, v2, v0}, Landroidx/fragment/app/t;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/t;->c()V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/m;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/messagecenter/e;

    iput-object p1, p0, Lcom/urbanairship/messagecenter/MessageCenterActivity;->w:Lcom/urbanairship/messagecenter/e;

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/urbanairship/messagecenter/MessageCenterActivity;->w:Lcom/urbanairship/messagecenter/e;

    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->l()Lcom/urbanairship/messagecenter/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/d;->d()Lcom/urbanairship/p0/c$i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/urbanairship/messagecenter/e;->a(Lcom/urbanairship/p0/c$i;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/messagecenter/MessageCenterActivity;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageCenterActivity;->w:Lcom/urbanairship/messagecenter/e;

    invoke-virtual {v0, p1}, Lcom/urbanairship/messagecenter/e;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1
.end method
