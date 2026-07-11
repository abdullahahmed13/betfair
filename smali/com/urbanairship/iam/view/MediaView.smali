.class public Lcom/urbanairship/iam/view/MediaView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/iam/view/MediaView$c;
    }
.end annotation


# instance fields
.field private e:Landroid/webkit/WebView;

.field private f:Landroid/webkit/WebChromeClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/urbanairship/iam/view/MediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/urbanairship/iam/view/MediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private a(Lcom/urbanairship/k0/a0;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 19
    new-instance v0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    .line 20
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 22
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    iget-object v3, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    invoke-virtual {v0, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance v1, Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v4, 0x102000d

    .line 26
    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setId(I)V

    .line 27
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 29
    invoke-virtual {v0, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object v4, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    .line 31
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v2, :cond_0

    .line 32
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 33
    :cond_0
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 34
    invoke-static {}, Lcom/urbanairship/util/i;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 35
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 36
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 37
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-ge v2, v3, :cond_1

    .line 38
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const-string v5, "com.urbanairship.webview.localstorage"

    invoke-virtual {v2, v5, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 40
    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    new-instance v3, Lcom/urbanairship/iam/view/MediaView$a;

    invoke-direct {v3, p0, v2, p1}, Lcom/urbanairship/iam/view/MediaView$a;-><init>(Lcom/urbanairship/iam/view/MediaView;Ljava/lang/ref/WeakReference;Lcom/urbanairship/k0/a0;)V

    .line 42
    iget-object v2, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    iget-object v4, p0, Lcom/urbanairship/iam/view/MediaView;->f:Landroid/webkit/WebChromeClient;

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 43
    iget-object v2, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    invoke-virtual {p1}, Lcom/urbanairship/k0/a0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v2, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 45
    iget-object v2, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    new-instance v4, Lcom/urbanairship/iam/view/MediaView$b;

    invoke-direct {v4, p0, v3, v1}, Lcom/urbanairship/iam/view/MediaView$b;-><init>(Lcom/urbanairship/iam/view/MediaView;Ljava/lang/Runnable;Landroid/widget/ProgressBar;)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 47
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->q()Lcom/urbanairship/l0/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/urbanairship/k0/a0;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/l0/a;->b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "URL not whitelisted. Unable to load: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/urbanairship/k0/a0;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 49
    :cond_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void
.end method

.method public a(Lcom/urbanairship/k0/a0;Ljava/lang/String;)V
    .locals 7

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViewsInLayout()V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 6
    iget-object v0, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 7
    iget-object v0, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 8
    iget-object v0, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 9
    iput-object v1, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/k0/a0;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x3b1cd4dd

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v2, v3, :cond_3

    const v3, 0x5faa95b

    if-eq v2, v3, :cond_2

    const v3, 0x6b0147b

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const-string v2, "image"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v2, "youtube"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    :cond_4
    :goto_0
    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_5

    goto :goto_1

    .line 11
    :cond_5
    invoke-direct {p0, p1}, Lcom/urbanairship/iam/view/MediaView;->a(Lcom/urbanairship/k0/a0;)V

    goto :goto_1

    .line 12
    :cond_6
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 14
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 15
    invoke-virtual {p1}, Lcom/urbanairship/k0/a0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    if-nez p2, :cond_7

    .line 17
    invoke-virtual {p1}, Lcom/urbanairship/k0/a0;->c()Ljava/lang/String;

    move-result-object p2

    .line 18
    :cond_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/messagecenter/c;->a(Landroid/content/Context;)Lcom/urbanairship/messagecenter/c;

    move-result-object p1

    invoke-virtual {p1, p2, v4, v0}, Lcom/urbanairship/messagecenter/c;->a(Ljava/lang/String;ILandroid/widget/ImageView;)V

    :goto_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    return-void
.end method

.method public setChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/view/MediaView;->f:Landroid/webkit/WebChromeClient;

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/view/MediaView;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_0
    return-void
.end method
