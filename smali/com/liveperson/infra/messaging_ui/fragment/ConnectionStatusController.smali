.class public Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;
.super Lcom/liveperson/infra/ui/view/ui/CustomTextView;
.source "SourceFile"


# instance fields
.field private i:I

.field private j:Lcom/liveperson/infra/m;

.field private k:Lcom/liveperson/infra/messaging_ui/fragment/p;

.field private l:Ljava/lang/Runnable;

.field private m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/ui/view/ui/CustomTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->k:Lcom/liveperson/infra/messaging_ui/fragment/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/ui/view/ui/CustomTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->k:Lcom/liveperson/infra/messaging_ui/fragment/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/ui/view/ui/CustomTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->k:Lcom/liveperson/infra/messaging_ui/fragment/p;

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConnectionChanged - isConnecting = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " current state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectionStatusController"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/liveperson/infra/l;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 28
    iget p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 29
    iput v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    .line 30
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->l()V

    goto :goto_0

    :cond_0
    const-string p1, "onConnectionChanged - not starting to connect. keeping current state. "

    .line 31
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    .line 32
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    .line 33
    :goto_0
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->g()V

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "apply state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " getHeight() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectionStatusController"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_connection_status_connected:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :pswitch_1
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_connection_status_failed_to_connect:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_connection_status_failed_to_connect:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/b;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/b;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->j()V

    .line 9
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->n()V

    goto :goto_1

    .line 10
    :pswitch_2
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_connection_status_no_connection:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_connection_status_no_internet_connection:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 12
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->j()V

    .line 13
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->n()V

    goto :goto_1

    .line 14
    :pswitch_3
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_connection_status_trying_to_connect:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_connection_status_trying_to_connect:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 16
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->k()V

    .line 17
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->n()V

    goto :goto_1

    .line 18
    :pswitch_4
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_connection_status_connecting:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_connection_status_connecting:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 20
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->k()V

    .line 21
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->n()V

    goto :goto_1

    .line 22
    :goto_0
    :pswitch_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTimerToShowConnecting()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->l:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/a;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->l:Ljava/lang/Runnable;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->l:Ljava/lang/Runnable;

    return-object v0
.end method

.method private getTimerToShowTryingToConnect()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->m:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/d;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/d;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->m:Ljava/lang/Runnable;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->m:Ljava/lang/Runnable;

    return-object v0
.end method

.method private h()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConnected - current state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectionStatusController"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->g()V

    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError - current state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectionStatusController"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->g()V

    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    sget v0, Lcom/liveperson/infra/messaging_ui/i;->connection_status_not_connected_bg_color:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/i;->connection_status_not_connected_text_color:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    sget v0, Lcom/liveperson/infra/messaging_ui/i;->connection_status_connecting_bg_color:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/i;->connection_status_connecting_text_color:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->getTimerToShowConnecting()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->getTimerToShowTryingToConnect()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1f40

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onConnectionChanged - action = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConnectionStatusController"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BROADCAST_SOCKET_OPEN_ACTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->h()V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BROADCAST_START_CONNECTING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->a(Z)V

    .line 16
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BROADCAST_KEY_SOCKET_READY_ACTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string p1, "BROADCAST_KEY_SOCKET_READY_EXTRA"

    .line 17
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 18
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->h()V

    goto :goto_0

    .line 19
    :cond_2
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->a(Z)V

    :goto_0
    return-void

    .line 20
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BROADCAST_CONNECTING_TO_SERVER_ERROR"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i()V

    .line 22
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CONNECTION_DISCONNECTED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 23
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->a(Z)V

    :cond_5
    return-void
.end method

.method public synthetic a(Landroid/view/View;)V
    .locals 0

    .line 34
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->k:Lcom/liveperson/infra/messaging_ui/fragment/p;

    invoke-interface {p1}, Lcom/liveperson/infra/messaging_ui/fragment/p;->c()V

    const/4 p1, 0x2

    .line 35
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    .line 36
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->g()V

    .line 37
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->m()V

    return-void
.end method

.method public a(Lcom/liveperson/infra/messaging_ui/fragment/p;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->k:Lcom/liveperson/infra/messaging_ui/fragment/p;

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->j:Lcom/liveperson/infra/m;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/infra/m;->b()V

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/liveperson/infra/m$b;

    invoke-direct {p1}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v0, "BROADCAST_START_CONNECTING"

    .line 5
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    const-string v0, "BROADCAST_KEY_SOCKET_READY_ACTION"

    .line 6
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    const-string v0, "CONNECTION_DISCONNECTED"

    .line 7
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    const-string v0, "BROADCAST_CONNECTING_TO_SERVER_ERROR"

    .line 8
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    const-string v0, "BROADCAST_SOCKET_OPEN_ACTION"

    .line 9
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/c;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/c;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;)V

    .line 10
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->j:Lcom/liveperson/infra/m;

    return-void
.end method

.method public a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 24
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->h()V

    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p2}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->a(Z)V

    :goto_0
    return-void
.end method

.method public synthetic d()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->g()V

    .line 4
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->m()V

    :cond_0
    return-void
.end method

.method public synthetic e()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->i:I

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->g()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->k:Lcom/liveperson/infra/messaging_ui/fragment/p;

    .line 2
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->j:Lcom/liveperson/infra/m;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/liveperson/infra/m;->c()V

    .line 4
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->j:Lcom/liveperson/infra/m;

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
