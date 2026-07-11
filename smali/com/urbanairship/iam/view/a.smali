.class public Lcom/urbanairship/iam/view/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/Integer;

.field private c:Ljava/lang/Integer;

.field private d:I

.field private e:F

.field private f:I

.field private g:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/urbanairship/iam/view/a;->a:I

    .line 3
    iput v0, p0, Lcom/urbanairship/iam/view/a;->d:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/urbanairship/iam/view/a;->e:F

    .line 5
    iput-object p1, p0, Lcom/urbanairship/iam/view/a;->g:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/urbanairship/iam/view/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/iam/view/a;

    invoke-direct {v0, p0}, Lcom/urbanairship/iam/view/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 5
    iget v0, p0, Lcom/urbanairship/iam/view/a;->d:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/urbanairship/iam/view/a;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/urbanairship/iam/view/a;->b:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget v1, p0, Lcom/urbanairship/iam/view/a;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 7
    :goto_0
    iget v3, p0, Lcom/urbanairship/iam/view/a;->e:F

    iget-object v4, p0, Lcom/urbanairship/iam/view/a;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v2, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    .line 8
    iget v4, p0, Lcom/urbanairship/iam/view/a;->f:I

    invoke-static {v3, v4}, Lcom/urbanairship/iam/view/b;->a(FI)[F

    move-result-object v3

    .line 9
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    .line 10
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 11
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 12
    iget v6, p0, Lcom/urbanairship/iam/view/a;->a:I

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 13
    invoke-virtual {v4, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 14
    iget-object v6, p0, Lcom/urbanairship/iam/view/a;->c:Ljava/lang/Integer;

    if-nez v6, :cond_1

    return-object v4

    .line 15
    :cond_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x15

    if-lt v7, v8, :cond_2

    .line 16
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 17
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 18
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 19
    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v1, v0, v4, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v1

    .line 20
    :cond_2
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 21
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 22
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 23
    iget-object v3, p0, Lcom/urbanairship/iam/view/a;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v7, p0, Lcom/urbanairship/iam/view/a;->a:I

    invoke-static {v3, v7}, Lb/g/e/a;->b(II)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 24
    iget-object v3, p0, Lcom/urbanairship/iam/view/a;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v1}, Lb/g/e/a;->b(II)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 25
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v1, v2, [I

    const v2, 0x10100a7

    aput v2, v1, v5

    .line 26
    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 27
    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public a(FI)Lcom/urbanairship/iam/view/a;
    .locals 0

    .line 3
    iput p2, p0, Lcom/urbanairship/iam/view/a;->f:I

    .line 4
    iput p1, p0, Lcom/urbanairship/iam/view/a;->e:F

    return-object p0
.end method

.method public a(I)Lcom/urbanairship/iam/view/a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/urbanairship/iam/view/a;->a:I

    return-object p0
.end method

.method public b(I)Lcom/urbanairship/iam/view/a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/iam/view/a;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public c(I)Lcom/urbanairship/iam/view/a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/iam/view/a;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public d(I)Lcom/urbanairship/iam/view/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/urbanairship/iam/view/a;->d:I

    return-object p0
.end method
