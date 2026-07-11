.class public Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private e:F

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Path;

.field private h:Landroid/graphics/Path;

.field private i:Landroid/graphics/RectF;

.field private j:Landroid/graphics/RectF;

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:F

.field private t:F

.field private u:Z

.field private v:I

.field private w:F

.field private x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->e:F

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->f:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->g:Landroid/graphics/Path;

    .line 7
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->h:Landroid/graphics/Path;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->j:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->u:Z

    const-string p1, "#000000"

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->v:I

    const/high16 p1, 0x42480000    # 50.0f

    .line 12
    iput p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->w:F

    .line 13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->e:F

    .line 14
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->f:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->f:Landroid/graphics/Paint;

    iget p2, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->v:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private a(F)I
    .locals 2

    .line 7
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 8
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private a(Landroid/graphics/RectF;FFFF)Landroid/graphics/Path;
    .locals 4

    .line 21
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    add-float/2addr v1, p2

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    iget v1, p1, Landroid/graphics/RectF;->right:F

    div-float/2addr p3, v2

    sub-float/2addr v1, p3

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 24
    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p3, v3

    invoke-virtual {v0, v1, v3, v1, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 25
    iget p3, p1, Landroid/graphics/RectF;->right:F

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p4, v2

    sub-float/2addr v1, p4

    invoke-virtual {v0, p3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    iget p3, p1, Landroid/graphics/RectF;->right:F

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float p4, p3, p4

    invoke-virtual {v0, p3, v1, p4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 27
    iget p3, p1, Landroid/graphics/RectF;->left:F

    div-float/2addr p5, v2

    add-float/2addr p3, p5

    iget p4, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 28
    iget p3, p1, Landroid/graphics/RectF;->left:F

    iget p4, p1, Landroid/graphics/RectF;->bottom:F

    sub-float p5, p4, p5

    invoke-virtual {v0, p3, p4, p3, p5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 29
    iget p3, p1, Landroid/graphics/RectF;->left:F

    iget p4, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p4, p2

    invoke-virtual {v0, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    iget p3, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p3

    invoke-virtual {v0, p3, p1, p2, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method

.method private a()V
    .locals 7

    .line 14
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->j:Landroid/graphics/RectF;

    iget-boolean v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->o:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->w:F

    add-float/2addr v1, v2

    :goto_0
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 15
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->j:Landroid/graphics/RectF;

    iget-boolean v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->p:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->w:F

    sub-float/2addr v1, v2

    :goto_1
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 16
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->j:Landroid/graphics/RectF;

    iget-boolean v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->w:F

    sub-float/2addr v1, v2

    :goto_2
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 17
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->j:Landroid/graphics/RectF;

    iget-boolean v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->r:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->w:F

    add-float/2addr v1, v2

    :goto_3
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 18
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->h:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 19
    iget-object v2, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->j:Landroid/graphics/RectF;

    iget v3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->l:F

    iget v4, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->m:F

    iget v5, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->n:F

    iget v6, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->k:F

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->a(Landroid/graphics/RectF;FFFF)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->h:Landroid/graphics/Path;

    .line 20
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->h:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private b(FFFF)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->w:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    cmpl-float v0, p2, p1

    if-lez v0, :cond_1

    move p1, p2

    :cond_1
    cmpl-float p2, p3, p1

    if-lez p2, :cond_2

    move p1, p3

    :cond_2
    cmpl-float p2, p4, p1

    if-lez p2, :cond_3

    move p1, p4

    :cond_3
    return p1
.end method


# virtual methods
.method public a(FFFF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->e:F

    const v1, 0x400ccccd    # 2.2f

    div-float/2addr v0, v1

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->a(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iput p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->k:F

    .line 3
    invoke-direct {p0, p2}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->a(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iput p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->l:F

    .line 4
    invoke-direct {p0, p3}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->a(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iput p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->m:F

    .line 5
    invoke-direct {p0, p4}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->a(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iput p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->n:F

    .line 6
    iget p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->l:F

    iget p2, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->m:F

    iget p3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->k:F

    iget p4, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->n:F

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->b(FFFF)F

    move-result p1

    iput p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->w:F

    return-void
.end method

.method public a(ZZZZ)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->o:Z

    .line 11
    iput-boolean p2, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->p:Z

    .line 12
    iput-boolean p3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->q:Z

    .line 13
    iput-boolean p4, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->r:Z

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iput v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->x:I

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->g:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->x:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 5
    iget-boolean v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->u:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->h:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 2
    iget-object p3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget-boolean p4, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->o:Z

    int-to-float p2, p2

    if-eqz p4, :cond_0

    iget p4, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->t:F

    sub-float/2addr p2, p4

    goto :goto_0

    :cond_0
    iget p4, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->w:F

    add-float/2addr p2, p4

    :goto_0
    iput p2, p3, Landroid/graphics/RectF;->bottom:F

    .line 3
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget-boolean p3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->p:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    iget p3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->t:F

    add-float/2addr p3, p4

    goto :goto_1

    :cond_1
    iget p3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->w:F

    neg-float p3, p3

    :goto_1
    iput p3, p2, Landroid/graphics/RectF;->left:F

    .line 4
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget-boolean p3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->q:Z

    if-eqz p3, :cond_2

    iget p3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->t:F

    add-float/2addr p3, p4

    goto :goto_2

    :cond_2
    iget p3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->w:F

    neg-float p3, p3

    :goto_2
    iput p3, p2, Landroid/graphics/RectF;->top:F

    .line 5
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget-boolean p3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->r:Z

    int-to-float p1, p1

    if-eqz p3, :cond_3

    iget p3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->t:F

    sub-float/2addr p1, p3

    goto :goto_3

    :cond_3
    iget p3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->w:F

    add-float/2addr p1, p3

    :goto_3
    iput p1, p2, Landroid/graphics/RectF;->right:F

    .line 6
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->g:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 7
    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->i:Landroid/graphics/RectF;

    iget v2, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->l:F

    iget v3, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->m:F

    iget v4, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->n:F

    iget v5, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->k:F

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->a(Landroid/graphics/RectF;FFFF)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->g:Landroid/graphics/Path;

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->g:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 9
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->a()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->v:I

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->s:F

    .line 2
    iget p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->s:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->u:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->u:Z

    .line 5
    :goto_0
    iget p1, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->s:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p1, v0

    iput v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->t:F

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    invoke-direct {p0}, Lcom/liveperson/infra/ui/view/ui/RoundedCornersLayout;->a()V

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method
