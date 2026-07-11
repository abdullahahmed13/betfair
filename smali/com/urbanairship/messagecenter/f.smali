.class public Lcom/urbanairship/messagecenter/f;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private a0:Lcom/urbanairship/widget/UAWebView;

.field private b0:Landroid/view/View;

.field private c0:Lcom/urbanairship/p0/d;

.field private d0:Landroid/view/View;

.field private e0:Landroid/widget/Button;

.field private f0:Landroid/widget/TextView;

.field private g0:Ljava/lang/Integer;

.field private h0:Lcom/urbanairship/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/urbanairship/messagecenter/f;->g0:Ljava/lang/Integer;

    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/f;->C0()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/urbanairship/messagecenter/f;->g0:Ljava/lang/Integer;

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/f;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->b(Ljava/lang/String;)Lcom/urbanairship/p0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/messagecenter/f;->c0:Lcom/urbanairship/p0/d;

    .line 4
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->c0:Lcom/urbanairship/p0/d;

    if-nez v0, :cond_0

    const-string v0, "MessageFragment - Fetching messages."

    .line 5
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    new-instance v1, Lcom/urbanairship/messagecenter/f$d;

    invoke-direct {v1, p0}, Lcom/urbanairship/messagecenter/f$d;-><init>(Lcom/urbanairship/messagecenter/f;)V

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->a(Lcom/urbanairship/p0/c$f;)Lcom/urbanairship/f;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/messagecenter/f;->h0:Lcom/urbanairship/f;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/urbanairship/p0/d;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0}, Lcom/urbanairship/messagecenter/f;->f(I)V

    return-void

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Loading message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/messagecenter/f;->c0:Lcom/urbanairship/p0/d;

    invoke-virtual {v1}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    iget-object v1, p0, Lcom/urbanairship/messagecenter/f;->c0:Lcom/urbanairship/p0/d;

    invoke-virtual {v0, v1}, Lcom/urbanairship/widget/UAWebView;->a(Lcom/urbanairship/p0/d;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/urbanairship/messagecenter/f;Lcom/urbanairship/p0/d;)Lcom/urbanairship/p0/d;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/messagecenter/f;->c0:Lcom/urbanairship/p0/d;

    return-object p1
.end method

.method static synthetic a(Lcom/urbanairship/messagecenter/f;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/messagecenter/f;->g0:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/messagecenter/f;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/messagecenter/f;->g0:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic b(Lcom/urbanairship/messagecenter/f;)Lcom/urbanairship/p0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/messagecenter/f;->c0:Lcom/urbanairship/p0/d;

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x102000d

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/messagecenter/f;->b0:Landroid/view/View;

    .line 4
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->b0:Landroid/view/View;

    if-eqz v0, :cond_4

    const v0, 0x102000b

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/widget/UAWebView;

    iput-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    .line 6
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    if-eqz v0, :cond_3

    .line 7
    sget v0, Lcom/urbanairship/x;->error:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/messagecenter/f;->d0:Landroid/view/View;

    .line 8
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setAlpha(F)V

    .line 9
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    new-instance v1, Lcom/urbanairship/messagecenter/f$a;

    invoke-direct {v1, p0}, Lcom/urbanairship/messagecenter/f$a;-><init>(Lcom/urbanairship/messagecenter/f;)V

    invoke-virtual {v0, v1}, Lcom/urbanairship/widget/UAWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    new-instance v1, Lcom/urbanairship/messagecenter/f$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/urbanairship/messagecenter/f$b;-><init>(Lcom/urbanairship/messagecenter/f;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 13
    :cond_1
    sget v0, Lcom/urbanairship/x;->retry_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/urbanairship/messagecenter/f;->e0:Landroid/widget/Button;

    .line 14
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->e0:Landroid/widget/Button;

    if-eqz v0, :cond_2

    .line 15
    new-instance v1, Lcom/urbanairship/messagecenter/f$c;

    invoke-direct {v1, p0}, Lcom/urbanairship/messagecenter/f$c;-><init>(Lcom/urbanairship/messagecenter/f;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    :cond_2
    sget v0, Lcom/urbanairship/x;->error_message:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/urbanairship/messagecenter/f;->f0:Landroid/widget/TextView;

    return-void

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Your content must have a UAWebView whose id attribute is \'android.R.id.message\'"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Your content must have a progress View whose id attribute is \'android.R.id.progress\'"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic c(Lcom/urbanairship/messagecenter/f;)Lcom/urbanairship/widget/UAWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lcom/urbanairship/messagecenter/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/urbanairship/messagecenter/f;

    invoke-direct {v0}, Lcom/urbanairship/messagecenter/f;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "com.urbanairship.richpush.URL_KEY"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->m(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method protected A0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/f;->D0()V

    return-void
.end method

.method protected B0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    const/4 v1, 0x0

    const-wide/16 v2, 0xc8

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->b0:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v4, 0x0

    .line 8
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method protected C0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->d0:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0xc8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->d0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->b0:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 4
    sget p3, Lcom/urbanairship/y;->ua_fragment_message:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/urbanairship/messagecenter/f;->b(Landroid/view/View;)V

    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->a(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/urbanairship/messagecenter/f;->b(Landroid/view/View;)V

    return-void
.end method

.method protected f(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->d0:Landroid/view/View;

    const/4 v1, 0x0

    const-wide/16 v2, 0xc8

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f;->e0:Landroid/widget/Button;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f;->f0:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    .line 5
    sget v0, Lcom/urbanairship/c0;->ua_mc_no_longer_available:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f;->e0:Landroid/widget/Button;

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f;->f0:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    .line 9
    sget v0, Lcom/urbanairship/c0;->ua_mc_failed_to_load:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 10
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f;->d0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_5

    .line 11
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f;->d0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 12
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f;->d0:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f;->d0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f;->b0:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_7
    return-void
.end method

.method public f0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->f0()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    .line 3
    iput-object v0, p0, Lcom/urbanairship/messagecenter/f;->b0:Landroid/view/View;

    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->h0()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public i0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i0()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->a0:Lcom/urbanairship/widget/UAWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public j0()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->j0()V

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/f;->D0()V

    return-void
.end method

.method public k0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->k0()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f;->h0:Lcom/urbanairship/f;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/urbanairship/f;->cancel()Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/urbanairship/messagecenter/f;->h0:Lcom/urbanairship/f;

    :cond_0
    return-void
.end method

.method public z0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.urbanairship.richpush.URL_KEY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
