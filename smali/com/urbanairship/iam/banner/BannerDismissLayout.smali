.class public Lcom/urbanairship/iam/banner/BannerDismissLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/iam/banner/BannerDismissLayout$c;,
        Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;
    }
.end annotation


# instance fields
.field private e:F

.field private f:Ljava/lang/String;

.field private g:Lb/i/b/c;

.field private h:F

.field private i:Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/urbanairship/iam/banner/BannerDismissLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "bottom"

    .line 3
    iput-object p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->f:Ljava/lang/String;

    .line 4
    invoke-direct {p0, p1}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string p2, "bottom"

    .line 6
    iput-object p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->f:Ljava/lang/String;

    .line 7
    invoke-direct {p0, p1}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/iam/banner/BannerDismissLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->f:Ljava/lang/String;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;-><init>(Lcom/urbanairship/iam/banner/BannerDismissLayout;Lcom/urbanairship/iam/banner/BannerDismissLayout$a;)V

    invoke-static {p0, v0}, Lb/i/b/c;->a(Landroid/view/ViewGroup;Lb/i/b/c$c;)Lb/i/b/c;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->h:F

    const/4 v0, 0x1

    const/high16 v1, 0x41c00000    # 24.0f

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->e:F

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/iam/banner/BannerDismissLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->e:F

    return p0
.end method

.method static synthetic c(Lcom/urbanairship/iam/banner/BannerDismissLayout;)Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->i:Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/iam/banner/BannerDismissLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->h:F

    return p0
.end method

.method static synthetic e(Lcom/urbanairship/iam/banner/BannerDismissLayout;)Lb/i/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    return-object p0
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/i/b/c;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lb/g/k/u;->H(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getMinFlingVelocity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->h:F

    return v0
.end method

.method public getXFraction()F
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public getYFraction()F
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {v0, p1}, Lb/i/b/c;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {v0}, Lb/i/b/c;->d()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 3
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {v0, v3}, Lb/i/b/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v3, v4}, Lb/i/b/c;->b(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v3, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {v3}, Lb/i/b/c;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget-object v3, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {v3, v0, p1}, Lb/i/b/c;->a(Landroid/view/View;I)V

    .line 7
    iget-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {p1}, Lb/i/b/c;->d()I

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {v0, p1}, Lb/i/b/c;->a(Landroid/view/MotionEvent;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {v0}, Lb/i/b/c;->b()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {v0, v2}, Lb/i/b/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Lb/i/b/c;->b(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {v2}, Lb/i/b/c;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    iget-object v2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {v2, v0, p1}, Lb/i/b/c;->a(Landroid/view/View;I)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->g:Lb/i/b/c;

    invoke-virtual {p1}, Lb/i/b/c;->b()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public setListener(Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->i:Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setMinFlingVelocity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->h:F

    return-void
.end method

.method public setPlacement(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout;->f:Ljava/lang/String;

    return-void
.end method

.method public setXFraction(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/urbanairship/iam/banner/BannerDismissLayout$b;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/iam/banner/BannerDismissLayout$b;-><init>(Lcom/urbanairship/iam/banner/BannerDismissLayout;F)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float p1, p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method public setYFraction(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/urbanairship/iam/banner/BannerDismissLayout$a;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/iam/banner/BannerDismissLayout$a;-><init>(Lcom/urbanairship/iam/banner/BannerDismissLayout;F)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float p1, p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :goto_0
    return-void
.end method
