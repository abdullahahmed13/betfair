.class public Lcom/urbanairship/actions/LandingPageActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private e:Lcom/urbanairship/widget/UAWebView;

.field private f:Ljava/lang/Integer;

.field private g:I

.field private h:Landroid/os/Handler;

.field private i:Landroid/net/Uri;

.field private j:I

.field private k:I

.field private l:Z

.field private m:Lcom/urbanairship/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->f:Ljava/lang/Integer;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->g:I

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/actions/LandingPageActivity;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/actions/LandingPageActivity;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/actions/LandingPageActivity;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->f:Ljava/lang/Integer;

    return-object p1
.end method

.method private a(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "Relaunching activity"

    .line 34
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 37
    const-class v1, Lcom/urbanairship/actions/LandingPageActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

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

    new-instance v0, Lcom/urbanairship/actions/LandingPageActivity$c;

    invoke-direct {v0, p0, p2}, Lcom/urbanairship/actions/LandingPageActivity$c;-><init>(Lcom/urbanairship/actions/LandingPageActivity;Landroid/view/View;)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/urbanairship/actions/LandingPageActivity;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/actions/LandingPageActivity;->a(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/actions/LandingPageActivity;)Lcom/urbanairship/widget/UAWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/actions/LandingPageActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/actions/LandingPageActivity;->g:I

    return p0
.end method

.method private c()Landroid/view/View;
    .locals 5

    .line 2
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Lcom/urbanairship/widget/UAWebView;

    invoke-direct {v1, p0}, Lcom/urbanairship/widget/UAWebView;-><init>(Landroid/content/Context;)V

    const v2, 0x102000c

    .line 4
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setId(I)V

    .line 5
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    .line 6
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const v2, 0x102000d

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setId(I)V

    .line 11
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static synthetic d(Lcom/urbanairship/actions/LandingPageActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/actions/LandingPageActivity;->j:I

    return p0
.end method

.method static synthetic e(Lcom/urbanairship/actions/LandingPageActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/actions/LandingPageActivity;->k:I

    return p0
.end method

.method static synthetic f(Lcom/urbanairship/actions/LandingPageActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/actions/LandingPageActivity;->l:Z

    return p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 9
    iget v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->j:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->k:I

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    sget v0, Lcom/urbanairship/x;->content_holder:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lcom/urbanairship/actions/LandingPageActivity$d;

    invoke-direct {v2, p0, v1}, Lcom/urbanairship/actions/LandingPageActivity$d;-><init>(Lcom/urbanairship/actions/LandingPageActivity;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method protected a(J)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    .line 15
    iget-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->h:Landroid/os/Handler;

    new-instance v1, Lcom/urbanairship/actions/LandingPageActivity$e;

    invoke-direct {v1, p0}, Lcom/urbanairship/actions/LandingPageActivity$e;-><init>(Lcom/urbanairship/actions/LandingPageActivity;)V

    iget-object v2, p0, Lcom/urbanairship/actions/LandingPageActivity;->i:Landroid/net/Uri;

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    add-long/2addr v3, p1

    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Loading landing page: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/urbanairship/actions/LandingPageActivity;->i:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 19
    iget p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->g:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    .line 20
    iget-object p2, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_2
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->f:Ljava/lang/Integer;

    .line 22
    iget-object p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->i:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p2, "message"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 23
    iget-object p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->i:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Lcom/urbanairship/p0/c;->b(Ljava/lang/String;)Lcom/urbanairship/p0/d;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 27
    iget-object p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    invoke-virtual {p1, p2}, Lcom/urbanairship/widget/UAWebView;->a(Lcom/urbanairship/p0/d;)V

    .line 28
    invoke-virtual {p2}, Lcom/urbanairship/p0/d;->u()V

    goto :goto_0

    .line 29
    :cond_3
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object p2

    new-instance v0, Lcom/urbanairship/actions/LandingPageActivity$f;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/actions/LandingPageActivity$f;-><init>(Lcom/urbanairship/actions/LandingPageActivity;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/urbanairship/p0/c;->a(Lcom/urbanairship/p0/c$f;)Lcom/urbanairship/f;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->m:Lcom/urbanairship/f;

    goto :goto_0

    .line 30
    :cond_4
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->q()Lcom/urbanairship/l0/a;

    move-result-object p1

    iget-object p2, p0, Lcom/urbanairship/actions/LandingPageActivity;->i:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Lcom/urbanairship/l0/a;->b(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 31
    iget-object p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    iget-object p2, p0, Lcom/urbanairship/actions/LandingPageActivity;->i:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/urbanairship/widget/UAWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "URL is not whitelisted. Unable to load landing page: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/urbanairship/actions/LandingPageActivity;->i:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method protected b()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/urbanairship/actions/LandingPageActivity;->a(J)V

    return-void
.end method

.method public onCloseButtonClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/Autopilot;->a(Landroid/app/Application;)V

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->C()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/urbanairship/UAirship;->A()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "LandingPageActivity - unable to create activity, takeOff not called."

    .line 4
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string p1, "Creating landing page activity."

    .line 6
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "LandingPageActivity - Started activity with null intent"

    .line 8
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 10
    :cond_1
    const-class v0, Lcom/urbanairship/actions/LandingPageActivity;

    invoke-static {v0}, Lcom/urbanairship/util/i;->a(Ljava/lang/Class;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_1
    const/4 v1, -0x1

    const-string v2, "com.urbanairship.LANDING_PAGE_BACKGROUND_COLOR"

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/urbanairship/actions/LandingPageActivity;->g:I

    .line 13
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/urbanairship/actions/LandingPageActivity;->h:Landroid/os/Handler;

    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, p0, Lcom/urbanairship/actions/LandingPageActivity;->i:Landroid/net/Uri;

    const/4 v2, 0x0

    const-string v3, "height"

    .line 15
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/urbanairship/actions/LandingPageActivity;->k:I

    const-string v3, "width"

    .line 16
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/urbanairship/actions/LandingPageActivity;->j:I

    const-string v3, "aspectLock"

    .line 17
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->k:I

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->j:I

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, p0, Lcom/urbanairship/actions/LandingPageActivity;->l:Z

    .line 18
    iget-object p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->i:Landroid/net/Uri;

    if-nez p1, :cond_5

    const-string p1, "LandingPageActivity - No landing page uri to load."

    .line 19
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    const-string p1, "com.urbanairship.action.LANDING_PAGE_VIEW"

    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v1, :cond_6

    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    goto :goto_2

    .line 23
    :cond_6
    invoke-direct {p0}, Lcom/urbanairship/actions/LandingPageActivity;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 24
    :goto_2
    invoke-virtual {p0}, Lcom/urbanairship/actions/LandingPageActivity;->a()V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v0, 0x4

    .line 26
    invoke-virtual {p1, v0, v0}, Landroid/app/ActionBar;->setDisplayOptions(II)V

    :cond_7
    const p1, 0x102000c

    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/widget/UAWebView;

    iput-object p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    const p1, 0x102000d

    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 29
    iget-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    if-nez v0, :cond_8

    const-string p1, "LandingPageActivity - A UAWebView with id android.R.id.primary is not defined in the custom layout.  Unable to show the landing page."

    .line 30
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 32
    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_9

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v3, v1}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34
    :cond_9
    iget-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setAlpha(F)V

    .line 35
    iget-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    new-instance v1, Lcom/urbanairship/actions/LandingPageActivity$a;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/actions/LandingPageActivity$a;-><init>(Lcom/urbanairship/actions/LandingPageActivity;Landroid/widget/ProgressBar;)V

    invoke-virtual {v0, v1}, Lcom/urbanairship/widget/UAWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 36
    iget-object p1, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    new-instance v0, Lcom/urbanairship/actions/LandingPageActivity$b;

    invoke-direct {v0, p0, p0}, Lcom/urbanairship/actions/LandingPageActivity$b;-><init>(Lcom/urbanairship/actions/LandingPageActivity;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "LandingPageActivity - New intent received for landing page"

    .line 1
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/urbanairship/actions/LandingPageActivity;->a(Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/urbanairship/actions/LandingPageActivity;->i:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->m:Lcom/urbanairship/f;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/urbanairship/f;->cancel()Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->m:Lcom/urbanairship/f;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity;->e:Lcom/urbanairship/widget/UAWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/actions/LandingPageActivity;->b()V

    return-void
.end method
