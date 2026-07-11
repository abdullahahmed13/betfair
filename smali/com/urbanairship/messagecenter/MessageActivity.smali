.class public Lcom/urbanairship/messagecenter/MessageActivity;
.super Lcom/urbanairship/messagecenter/i;
.source "SourceFile"


# instance fields
.field private w:Ljava/lang/String;

.field private x:Lcom/urbanairship/p0/c$g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/i;-><init>()V

    .line 2
    new-instance v0, Lcom/urbanairship/messagecenter/MessageActivity$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/messagecenter/MessageActivity$a;-><init>(Lcom/urbanairship/messagecenter/MessageActivity;)V

    iput-object v0, p0, Lcom/urbanairship/messagecenter/MessageActivity;->x:Lcom/urbanairship/p0/c$g;

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageActivity;->w:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "MessageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/messagecenter/f;

    if-eqz v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/urbanairship/messagecenter/MessageActivity;->w:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/f;->z0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v2

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v2, v0}, Landroidx/fragment/app/t;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    :cond_2
    const v0, 0x1020002

    .line 7
    iget-object v3, p0, Lcom/urbanairship/messagecenter/MessageActivity;->w:Ljava/lang/String;

    invoke-static {v3}, Lcom/urbanairship/messagecenter/f;->i(Ljava/lang/String;)Lcom/urbanairship/messagecenter/f;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Landroidx/fragment/app/t;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 8
    invoke-virtual {v2}, Landroidx/fragment/app/t;->c()V

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageActivity;->w:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/urbanairship/messagecenter/MessageActivity;->e(Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.urbanairship.VIEW_RICH_PUSH_MESSAGE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method static synthetic a(Lcom/urbanairship/messagecenter/MessageActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/messagecenter/MessageActivity;->w:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/messagecenter/MessageActivity;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/messagecenter/MessageActivity;->e(Ljava/lang/String;)V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/urbanairship/p0/c;->b(Ljava/lang/String;)Lcom/urbanairship/p0/d;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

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

    const-string p1, "MessageActivity - unable to create activity, takeOff not called."

    .line 4
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/urbanairship/messagecenter/i;->e(Z)V

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/urbanairship/messagecenter/MessageActivity;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/messagecenter/MessageActivity;->w:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "messageId"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/messagecenter/MessageActivity;->w:Ljava/lang/String;

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/urbanairship/messagecenter/MessageActivity;->w:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/MessageActivity;->A()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/messagecenter/MessageActivity;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/messagecenter/MessageActivity;->w:Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/MessageActivity;->A()V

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

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/MessageActivity;->w:Ljava/lang/String;

    const-string v1, "messageId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onStart()V

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/messagecenter/MessageActivity;->x:Lcom/urbanairship/p0/c$g;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->a(Lcom/urbanairship/p0/c$g;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/urbanairship/messagecenter/i;->onStop()V

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/messagecenter/MessageActivity;->x:Lcom/urbanairship/p0/c$g;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->b(Lcom/urbanairship/p0/c$g;)V

    return-void
.end method
