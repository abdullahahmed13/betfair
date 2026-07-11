.class public Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;
    }
.end annotation


# static fields
.field public static final h0:Ljava/lang/String;


# instance fields
.field private a0:Ljava/lang/String;

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;

.field private d0:Landroid/webkit/WebView;

.field private e0:Lcom/liveperson/infra/messaging_ui/fragment/r;

.field private f0:Ljava/lang/String;

.field private g0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->h0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->f0:Ljava/lang/String;

    const/16 v0, -0x270f

    .line 3
    iput v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->g0:I

    return-void
.end method

.method private A0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 3
    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->h0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "holdCurrentOrientation: config = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const-string v4, "Configuration.ORIENTATION_PORTRAIT"

    goto :goto_0

    :cond_0
    const-string v4, "Configuration.ORIENTATION_LANDSCAPE"

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->h0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "holdCurrentOrientation: old orientation = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->g0:I

    const/16 v2, -0x270f

    if-ne v1, v2, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    iput v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->g0:I

    .line 7
    :cond_1
    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->h0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "holdCurrentOrientation: Getting old orientation: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->g0:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v3, :cond_2

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private B0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->h0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "restoreOriginalOrientation: oldOrientation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->g0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->g0:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->d0:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->f0:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->f0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->z0()V

    return-void
.end method

.method static synthetic d(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->b0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->B0()V

    return-void
.end method

.method static synthetic f(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Lcom/liveperson/infra/messaging_ui/fragment/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->e0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    return-object p0
.end method

.method static synthetic g(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private z0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, v0, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->b0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/model/Form$FormStatus;->f:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/Form;->a(Lcom/liveperson/messaging/model/Form$FormStatus;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, v1, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->b0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/DeliveryStatus;->g:Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/Form;Lcom/liveperson/api/response/types/DeliveryStatus;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 8
    sget-object p3, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->h0:Ljava/lang/String;

    const-string v0, "onActivityCreated"

    invoke-static {p3, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget p3, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_form_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 10
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lpmessaging_ui_webview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->d0:Landroid/webkit/WebView;

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "url"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->a0:Ljava/lang/String;

    .line 12
    sget-object p2, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->h0:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Url = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->a0:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->d0:Landroid/webkit/WebView;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 14
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->d0:Landroid/webkit/WebView;

    new-instance p3, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;

    invoke-direct {p3, p0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V

    const-string v0, "android"

    invoke-virtual {p2, p3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->d0:Landroid/webkit/WebView;

    new-instance p3, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$a;

    invoke-direct {p3, p0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$a;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V

    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 16
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->d0:Landroid/webkit/WebView;

    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->a0:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 17
    new-instance p2, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$b;

    invoke-direct {p2, p0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$b;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/liveperson/infra/messaging_ui/fragment/r;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/messaging_ui/fragment/r;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->e0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/liveperson/infra/messaging_ui/fragment/r$a;

    invoke-direct {p1}, Lcom/liveperson/infra/messaging_ui/fragment/r$a;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->e0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 3
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->h0:Ljava/lang/String;

    const-string v0, "onActivityCreated"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->e0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->c0:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/liveperson/infra/messaging_ui/fragment/r;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->c(Landroid/os/Bundle;)V

    .line 3
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->h0:Ljava/lang/String;

    const-string v0, "On Create"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->a0:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "invitation_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->b0:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "form_title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->c0:Ljava/lang/String;

    return-void
.end method

.method public e()Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$c;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$c;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 4

    .line 2
    new-instance v0, Landroidx/appcompat/app/c$a;

    invoke-static {p0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->g(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->a()Landroidx/appcompat/app/c;

    move-result-object v0

    .line 3
    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_pci_leave_dialog_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_pci_leave_dialog_description:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->a(Ljava/lang/CharSequence;)V

    .line 5
    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_pci_leave_dialog_btn_positive:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$d;

    invoke-direct {v2, p0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$d;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V

    const/4 v3, -0x3

    invoke-virtual {v0, v3, v1, v2}, Landroidx/appcompat/app/c;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 6
    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_pci_leave_dialog_btn_negative:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$e;

    invoke-direct {v2, p0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$e;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V

    const/4 v3, -0x2

    invoke-virtual {v0, v3, v1, v2}, Landroidx/appcompat/app/c;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v0, 0x1

    return v0
.end method

.method public h0()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->h0()V

    return-void
.end method

.method public j0()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->j0()V

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->A0()V

    return-void
.end method
