.class public final Lcom/paddypowerbetfair/wrapper/k;
.super La/a/b/b/a;
.source "SourceFile"


# instance fields
.field private c0:Lcom/paddypowerbetfair/wrapper/j;

.field private d0:Ljava/lang/String;

.field private e0:Z

.field private f0:Lcom/paddypowerbetfair/wrapper/js/l;

.field private g0:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La/a/b/b/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/paddypowerbetfair/wrapper/k;->d0:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/k;->e0:Z

    return-void
.end method

.method public static G0()Lcom/paddypowerbetfair/wrapper/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/wrapper/k;

    invoke-direct {v0}, Lcom/paddypowerbetfair/wrapper/k;-><init>()V

    return-object v0
.end method

.method static synthetic a(Lcom/paddypowerbetfair/wrapper/k;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/wrapper/k;->g0:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method static synthetic a(Lcom/paddypowerbetfair/wrapper/k;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/k;->g0:Landroid/webkit/ValueCallback;

    return-object p1
.end method

.method static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/k;->d0:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C0()Lcom/paddypowerbetfair/wrapper/js/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/k;->f0:Lcom/paddypowerbetfair/wrapper/js/l;

    return-object v0
.end method

.method public D0()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/k;->e0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public E0()Lcom/paddypowerbetfair/wrapper/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/k;->c0:Lcom/paddypowerbetfair/wrapper/j;

    return-object v0
.end method

.method public F0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 6
    invoke-super {p0, p1, p2, p3}, La/a/b/b/a;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x82

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->requestFocus(I)Z

    return-object p1
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 1

    .line 12
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(IILandroid/content/Intent;)V

    const/16 p2, 0x1e

    if-ne p1, p2, :cond_1

    .line 13
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/k;->g0:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/net/Uri;

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    aput-object p3, p2, v0

    goto :goto_0

    :cond_0
    move-object p2, p1

    .line 15
    :goto_0
    iget-object p3, p0, Lcom/paddypowerbetfair/wrapper/k;->g0:Landroid/webkit/ValueCallback;

    invoke-interface {p3, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 16
    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/k;->g0:Landroid/webkit/ValueCallback;

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Context;)V

    .line 4
    :try_start_0
    check-cast p1, Lcom/paddypowerbetfair/wrapper/j;

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/k;->c0:Lcom/paddypowerbetfair/wrapper/j;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {p1, v0, v1}, Lf/a/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface",
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    .line 3
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 4
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object p1

    sget-object v1, Lcom/paddypowerbetfair/wrapper/c;->e:Lcom/paddypowerbetfair/wrapper/c;

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    new-instance p1, Lcom/paddypowerbetfair/wrapper/js/l;

    invoke-direct {p1, p0}, Lcom/paddypowerbetfair/wrapper/js/l;-><init>(Lcom/paddypowerbetfair/wrapper/k;)V

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/k;->f0:Lcom/paddypowerbetfair/wrapper/js/l;

    .line 6
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object p1

    new-instance v1, Lcom/paddypowerbetfair/wrapper/js/MarketingApi;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/wrapper/js/MarketingApi;-><init>(La/a/b/b/a;)V

    const-string v2, "BFMarketing"

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object p1

    new-instance v1, Lcom/paddypowerbetfair/wrapper/js/NativeApi;

    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/k;->f0:Lcom/paddypowerbetfair/wrapper/js/l;

    invoke-direct {v1, p0, v2}, Lcom/paddypowerbetfair/wrapper/js/NativeApi;-><init>(Lcom/paddypowerbetfair/wrapper/k;Lcom/paddypowerbetfair/wrapper/js/l;)V

    const-string v2, "BFWrapper"

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "BetfairWrapper (EMS; Android; API/2)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v3, "WebView: User-Agent: %s."

    invoke-static {v3, v2}, Lf/a/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 12
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 13
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 14
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 15
    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->TEXT_AUTOSIZING:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 16
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 18
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 19
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object p1

    new-instance v0, Lcom/paddypowerbetfair/wrapper/k$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v1

    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/k;->c0:Lcom/paddypowerbetfair/wrapper/j;

    invoke-direct {v0, p0, v1, v2}, Lcom/paddypowerbetfair/wrapper/k$a;-><init>(Lcom/paddypowerbetfair/wrapper/k;Landroid/app/Activity;Lcom/paddypowerbetfair/wrapper/j;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 20
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object p1

    new-instance v0, Lcom/paddypowerbetfair/wrapper/m;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/wrapper/m;-><init>(Lcom/paddypowerbetfair/wrapper/k;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public f0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/wrapper/k;->d0:Ljava/lang/String;

    .line 2
    invoke-super {p0}, La/a/b/b/a;->f0()V

    return-void
.end method

.method public h0()V
    .locals 0

    .line 1
    invoke-super {p0}, La/a/b/b/a;->h0()V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WebView: Loading new URL: %s"

    .line 1
    invoke-static {v1, v0}, Lf/a/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public i0()V
    .locals 0

    .line 1
    invoke-super {p0}, La/a/b/b/a;->i0()V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, La/a/b/b/a;->A0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/k;->e0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/paddypowerbetfair/util/NetworkUtils;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "WebView: Failed to load URL: %s"

    .line 3
    invoke-static {p1, v0}, Lf/a/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-static {p1}, Lcom/paddypowerbetfair/util/e;->a(Landroid/app/Activity;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/paddypowerbetfair/util/q;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v1, "WebView: Loading initial URL: %s"

    .line 8
    invoke-static {v1, v0}, Lf/a/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/paddypowerbetfair/util/q;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, ""

    .line 10
    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/wrapper/k;->k(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/paddypowerbetfair/wrapper/k;->e0:Z

    return-void
.end method
