.class Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/ui/view/ui/TouchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private e:J

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:Z

.field private k:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field private l:Landroid/graphics/PointF;

.field private m:Landroid/graphics/PointF;

.field final synthetic n:Lcom/liveperson/infra/ui/view/ui/TouchImageView;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/ui/view/ui/TouchImageView;FFFZ)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->n:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->k:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 3
    sget-object v0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$State;->i:Lcom/liveperson/infra/ui/view/ui/TouchImageView$State;

    invoke-static {p1, v0}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->a(Lcom/liveperson/infra/ui/view/ui/TouchImageView;Lcom/liveperson/infra/ui/view/ui/TouchImageView$State;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->e:J

    .line 5
    invoke-static {p1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->q(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)F

    move-result v0

    iput v0, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->f:F

    .line 6
    iput p2, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->g:F

    .line 7
    iput-boolean p5, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->j:Z

    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p3, p4, p2}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->a(Lcom/liveperson/infra/ui/view/ui/TouchImageView;FFZ)Landroid/graphics/PointF;

    move-result-object p2

    .line 9
    iget p3, p2, Landroid/graphics/PointF;->x:F

    iput p3, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->h:F

    .line 10
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iput p2, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->i:F

    .line 11
    iget p2, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->h:F

    iget p3, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->i:F

    invoke-static {p1, p2, p3}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->a(Lcom/liveperson/infra/ui/view/ui/TouchImageView;FF)Landroid/graphics/PointF;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->l:Landroid/graphics/PointF;

    .line 12
    new-instance p2, Landroid/graphics/PointF;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->c(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->e(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-direct {p2, p3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->m:Landroid/graphics/PointF;

    return-void
.end method

.method private a(F)D
    .locals 4

    .line 5
    iget v0, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->f:F

    iget v1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->g:F

    sub-float/2addr v1, v0

    mul-float p1, p1, v1

    add-float/2addr v0, p1

    float-to-double v0, v0

    .line 6
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->n:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->q(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)F

    move-result p1

    float-to-double v2, p1

    div-double/2addr v0, v2

    return-wide v0
.end method

.method private a()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->e:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x43fa0000    # 500.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->k:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method private b(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->m:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v1

    mul-float v3, v3, p1

    add-float/2addr v1, v3

    .line 2
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    mul-float p1, p1, v2

    add-float/2addr v0, p1

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->n:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    iget v2, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->h:F

    iget v3, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->i:F

    invoke-static {p1, v2, v3}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->a(Lcom/liveperson/infra/ui/view/ui/TouchImageView;FF)Landroid/graphics/PointF;

    move-result-object p1

    .line 4
    iget-object v2, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->n:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v2}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->g(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)Landroid/graphics/Matrix;

    move-result-object v2

    iget v3, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->a()F

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->a(F)D

    move-result-wide v2

    .line 3
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->n:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    iget v4, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->h:F

    iget v5, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->i:F

    iget-boolean v6, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->j:Z

    invoke-static/range {v1 .. v6}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->a(Lcom/liveperson/infra/ui/view/ui/TouchImageView;DFFZ)V

    .line 4
    invoke-direct {p0, v0}, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->b(F)V

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->n:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->k(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)V

    .line 6
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->n:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->g(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 7
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->n:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->j(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)Lcom/liveperson/infra/ui/view/ui/TouchImageView$f;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->n:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->j(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)Lcom/liveperson/infra/ui/view/ui/TouchImageView$f;

    move-result-object v1

    invoke-interface {v1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView$f;->a()V

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->n:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v0, p0}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->a(Lcom/liveperson/infra/ui/view/ui/TouchImageView;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;->n:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    sget-object v1, Lcom/liveperson/infra/ui/view/ui/TouchImageView$State;->e:Lcom/liveperson/infra/ui/view/ui/TouchImageView$State;

    invoke-static {v0, v1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->a(Lcom/liveperson/infra/ui/view/ui/TouchImageView;Lcom/liveperson/infra/ui/view/ui/TouchImageView$State;)V

    :goto_0
    return-void
.end method
