.class public Lcom/urbanairship/iam/html/HtmlActivity;
.super Lcom/urbanairship/k0/j;
.source "SourceFile"


# instance fields
.field private B:Lcom/urbanairship/widget/UAWebView;

.field private C:Ljava/lang/Integer;

.field private D:Landroid/os/Handler;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/j;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/urbanairship/iam/html/HtmlActivity;->C:Ljava/lang/Integer;

    .line 3
    new-instance v0, Lcom/urbanairship/iam/html/HtmlActivity$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/iam/html/HtmlActivity$a;-><init>(Lcom/urbanairship/iam/html/HtmlActivity;)V

    iput-object v0, p0, Lcom/urbanairship/iam/html/HtmlActivity;->F:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/iam/html/HtmlActivity;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/html/HtmlActivity;->C:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/iam/html/HtmlActivity;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity;->C:Ljava/lang/Integer;

    return-object p1
.end method

.method private a(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0xc8

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/urbanairship/iam/html/HtmlActivity$e;

    invoke-direct {v0, p0, p2}, Lcom/urbanairship/iam/html/HtmlActivity$e;-><init>(Lcom/urbanairship/iam/html/HtmlActivity;Landroid/view/View;)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/urbanairship/iam/html/HtmlActivity;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/iam/html/HtmlActivity;->a(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/iam/html/HtmlActivity;)Lcom/urbanairship/widget/UAWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/html/HtmlActivity;->B:Lcom/urbanairship/widget/UAWebView;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/iam/html/HtmlActivity;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic d(Lcom/urbanairship/iam/html/HtmlActivity;)Lcom/urbanairship/k0/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->B()Lcom/urbanairship/k0/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected E()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/urbanairship/iam/html/HtmlActivity;->a(J)V

    return-void
.end method

.method protected a(J)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/urbanairship/iam/html/HtmlActivity;->B:Lcom/urbanairship/widget/UAWebView;

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    .line 11
    iget-object v0, p0, Lcom/urbanairship/iam/html/HtmlActivity;->D:Landroid/os/Handler;

    iget-object v1, p0, Lcom/urbanairship/iam/html/HtmlActivity;->F:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Loading url: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/urbanairship/iam/html/HtmlActivity;->E:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity;->C:Ljava/lang/Integer;

    .line 14
    iget-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity;->B:Lcom/urbanairship/widget/UAWebView;

    iget-object p2, p0, Lcom/urbanairship/iam/html/HtmlActivity;->E:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/urbanairship/widget/UAWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method protected b(Landroid/os/Bundle;)V
    .locals 9

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->D()Lcom/urbanairship/k0/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/k0/i;->i()Lcom/urbanairship/k0/e;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/iam/html/c;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HtmlActivity - Invalid display type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->D()Lcom/urbanairship/k0/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/k0/i;->i()Lcom/urbanairship/k0/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/iam/html/c;->e()Z

    move-result v0

    const/16 v1, 0x13

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/urbanairship/v;->ua_iam_html_allow_fullscreen_display:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget v0, Lcom/urbanairship/d0;->UrbanAirship_InAppHtml_Activity_Fullscreen:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 7
    sget v0, Lcom/urbanairship/y;->ua_iam_html_fullscreen:I

    invoke-virtual {p0, v0}, Lcom/urbanairship/messagecenter/i;->setContentView(I)V

    goto :goto_0

    .line 8
    :cond_1
    sget v0, Lcom/urbanairship/y;->ua_iam_html:I

    invoke-virtual {p0, v0}, Lcom/urbanairship/messagecenter/i;->setContentView(I)V

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/urbanairship/iam/html/c;->b()F

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 11
    :goto_1
    sget v3, Lcom/urbanairship/x;->progress:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    .line 12
    sget v4, Lcom/urbanairship/x;->dismiss:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    .line 13
    sget v5, Lcom/urbanairship/x;->content_holder:I

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/urbanairship/iam/view/BoundedFrameLayout;

    .line 14
    sget v6, Lcom/urbanairship/x;->web_view:I

    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/urbanairship/widget/UAWebView;

    iput-object v6, p0, Lcom/urbanairship/iam/html/HtmlActivity;->B:Lcom/urbanairship/widget/UAWebView;

    .line 15
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, p0, Lcom/urbanairship/iam/html/HtmlActivity;->D:Landroid/os/Handler;

    .line 16
    invoke-virtual {p1}, Lcom/urbanairship/iam/html/c;->d()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/urbanairship/iam/html/HtmlActivity;->E:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v6

    invoke-virtual {v6}, Lcom/urbanairship/UAirship;->q()Lcom/urbanairship/l0/a;

    move-result-object v6

    iget-object v7, p0, Lcom/urbanairship/iam/html/HtmlActivity;->E:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v6, v7, v8}, Lcom/urbanairship/l0/a;->b(Ljava/lang/String;I)Z

    move-result v6

    if-nez v6, :cond_3

    const-string p1, "HTML in-app message URL is not whitelisted. Unable to display message."

    .line 18
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 20
    :cond_3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x15

    if-ge v6, v7, :cond_4

    .line 21
    iget-object v6, p0, Lcom/urbanairship/iam/html/HtmlActivity;->B:Lcom/urbanairship/widget/UAWebView;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 22
    :cond_4
    iget-object v6, p0, Lcom/urbanairship/iam/html/HtmlActivity;->B:Lcom/urbanairship/widget/UAWebView;

    new-instance v7, Lcom/urbanairship/iam/html/HtmlActivity$b;

    invoke-direct {v7, p0, v3}, Lcom/urbanairship/iam/html/HtmlActivity$b;-><init>(Lcom/urbanairship/iam/html/HtmlActivity;Landroid/widget/ProgressBar;)V

    invoke-virtual {v6, v7}, Lcom/urbanairship/widget/UAWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 23
    iget-object v3, p0, Lcom/urbanairship/iam/html/HtmlActivity;->B:Lcom/urbanairship/widget/UAWebView;

    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setAlpha(F)V

    .line 24
    iget-object v3, p0, Lcom/urbanairship/iam/html/HtmlActivity;->B:Lcom/urbanairship/widget/UAWebView;

    new-instance v6, Lcom/urbanairship/iam/html/HtmlActivity$c;

    invoke-direct {v6, p0}, Lcom/urbanairship/iam/html/HtmlActivity$c;-><init>(Lcom/urbanairship/iam/html/HtmlActivity;)V

    invoke-virtual {v3, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 25
    invoke-virtual {v4}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/graphics/drawable/a;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/urbanairship/iam/html/c;->c()I

    move-result v6

    invoke-static {v3, v6}, Landroidx/core/graphics/drawable/a;->b(Landroid/graphics/drawable/Drawable;I)V

    .line 27
    invoke-virtual {v4, v3}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    new-instance v3, Lcom/urbanairship/iam/html/HtmlActivity$d;

    invoke-direct {v3, p0}, Lcom/urbanairship/iam/html/HtmlActivity$d;-><init>(Lcom/urbanairship/iam/html/HtmlActivity;)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-virtual {p1}, Lcom/urbanairship/iam/html/c;->a()I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    cmpl-float p1, v0, v2

    if-lez p1, :cond_5

    .line 30
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_5

    .line 31
    invoke-virtual {v5, v0}, Lcom/urbanairship/iam/view/BoundedFrameLayout;->setClipPathBorderRadius(F)V

    :cond_5
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/urbanairship/k0/j;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/html/HtmlActivity;->B:Lcom/urbanairship/widget/UAWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/iam/html/HtmlActivity;->B:Lcom/urbanairship/widget/UAWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/iam/html/HtmlActivity;->D:Landroid/os/Handler;

    iget-object v1, p0, Lcom/urbanairship/iam/html/HtmlActivity;->F:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/urbanairship/k0/j;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/html/HtmlActivity;->B:Lcom/urbanairship/widget/UAWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/iam/html/HtmlActivity;->E()V

    return-void
.end method
