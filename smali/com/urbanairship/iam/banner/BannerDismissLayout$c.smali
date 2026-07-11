.class Lcom/urbanairship/iam/banner/BannerDismissLayout$c;
.super Lb/i/b/c$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/iam/banner/BannerDismissLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:F

.field private d:Landroid/view/View;

.field private e:Z

.field final synthetic f:Lcom/urbanairship/iam/banner/BannerDismissLayout;


# direct methods
.method private constructor <init>(Lcom/urbanairship/iam/banner/BannerDismissLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-direct {p0}, Lb/i/b/c$c;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->c:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/iam/banner/BannerDismissLayout;Lcom/urbanairship/iam/banner/BannerDismissLayout$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;-><init>(Lcom/urbanairship/iam/banner/BannerDismissLayout;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    return p1
.end method

.method public a(Landroid/view/View;FF)V
    .locals 2

    .line 11
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 12
    iget-object p3, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-static {p3}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->a(Lcom/urbanairship/iam/banner/BannerDismissLayout;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "top"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    if-lt p3, v1, :cond_3

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    if-gt p3, v1, :cond_3

    .line 13
    :goto_0
    iget p3, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->c:F

    const v1, 0x3ecccccd    # 0.4f

    cmpl-float p3, p3, v1

    if-gez p3, :cond_2

    iget-object p3, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    .line 14
    invoke-static {p3}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->d(Lcom/urbanairship/iam/banner/BannerDismissLayout;)F

    move-result p3

    cmpl-float p2, p2, p3

    if-gtz p2, :cond_2

    iget p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->c:F

    const p3, 0x3dcccccd    # 0.1f

    cmpl-float p2, p2, p3

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p2, 0x1

    :goto_2
    iput-boolean p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->e:Z

    .line 15
    :cond_3
    iget-boolean p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->e:Z

    if-eqz p2, :cond_5

    .line 16
    iget-object p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-static {p2}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->a(Lcom/urbanairship/iam/banner/BannerDismissLayout;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    neg-int p1, p1

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p2

    .line 17
    :goto_3
    iget-object p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-static {p2}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->e(Lcom/urbanairship/iam/banner/BannerDismissLayout;)Lb/i/b/c;

    move-result-object p2

    iget p3, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->b:I

    invoke-virtual {p2, p3, p1}, Lb/i/b/c;->d(II)Z

    goto :goto_4

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-static {p1}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->e(Lcom/urbanairship/iam/banner/BannerDismissLayout;)Lb/i/b/c;

    move-result-object p1

    iget p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->b:I

    iget p3, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->a:I

    invoke-virtual {p1, p2, p3}, Lb/i/b/c;->d(II)Z

    .line 19
    :goto_4
    iget-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->d:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iput p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->a:I

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->b:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->c:F

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->e:Z

    return-void
.end method

.method public a(Landroid/view/View;IIII)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 7
    iget-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    .line 8
    iget p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->a:I

    sub-int/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p1, :cond_0

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    .line 9
    iput p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->c:F

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public b(Landroid/view/View;II)I
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-static {p1}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->a(Lcom/urbanairship/iam/banner/BannerDismissLayout;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const v0, -0x527265d5

    if-eq p3, v0, :cond_1

    const v0, 0x1c155

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "top"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const-string p3, "bottom"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_3

    int-to-float p1, p2

    .line 3
    iget p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->a:I

    int-to-float p2, p2

    iget-object p3, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-static {p3}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->b(Lcom/urbanairship/iam/banner/BannerDismissLayout;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    :cond_3
    int-to-float p1, p2

    .line 4
    iget p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->a:I

    int-to-float p2, p2

    iget-object p3, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-static {p3}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->b(Lcom/urbanairship/iam/banner/BannerDismissLayout;)F

    move-result p3

    add-float/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->d:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->d:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-static {v0}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->c(Lcom/urbanairship/iam/banner/BannerDismissLayout;)Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-static {v0}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->c(Lcom/urbanairship/iam/banner/BannerDismissLayout;)Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->d:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;->a(Landroid/view/View;I)V

    :cond_1
    if-nez p1, :cond_4

    .line 5
    iget-boolean p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->e:Z

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-static {p1}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->c(Lcom/urbanairship/iam/banner/BannerDismissLayout;)Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-static {p1}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->c(Lcom/urbanairship/iam/banner/BannerDismissLayout;)Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->d:Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;->a(Landroid/view/View;)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_3
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$c;->d:Landroid/view/View;

    .line 10
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
