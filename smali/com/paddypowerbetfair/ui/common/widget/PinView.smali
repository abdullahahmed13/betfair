.class public final Lcom/paddypowerbetfair/ui/common/widget/PinView;
.super Landroidx/appcompat/widget/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/ui/common/widget/PinView$e;,
        Lcom/paddypowerbetfair/ui/common/widget/PinView$d;,
        Lcom/paddypowerbetfair/ui/common/widget/PinView$c;
    }
.end annotation


# static fields
.field static final synthetic s:[Lkotlin/p/g;

.field private static final t:F

.field private static final u:F


# instance fields
.field private h:I

.field private i:F

.field private j:F

.field private k:I

.field private l:I

.field private m:I

.field private n:Lcom/paddypowerbetfair/ui/common/widget/PinView$d;

.field private o:Z

.field private p:Landroid/text/TextWatcher;

.field private q:Landroid/text/TextWatcher;

.field private final r:Lkotlin/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/p/g;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-static {v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Class;)Lkotlin/p/c;

    move-result-object v2

    const-string v3, "circlePaint"

    const-string v4, "getCirclePaint()Landroid/graphics/Paint;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/p/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/i;->a(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/p/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->s:[Lkotlin/p/g;

    new-instance v0, Lcom/paddypowerbetfair/ui/common/widget/PinView$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/ui/common/widget/PinView$c;-><init>(Lkotlin/jvm/internal/f;)V

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Lcom/paddypowerbetfair/util/r;->a(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->t:F

    const/16 v0, 0x14

    .line 2
    invoke-static {v0}, Lcom/paddypowerbetfair/util/r;->a(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->u:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/paddypowerbetfair/ui/common/widget/PinView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/paddypowerbetfair/ui/common/widget/PinView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x4

    .line 2
    iput p3, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->h:I

    .line 3
    sget v0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->t:F

    iput v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->i:F

    .line 4
    sget v0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->u:F

    iput v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->j:F

    const/high16 v0, -0x1000000

    .line 5
    iput v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->k:I

    .line 6
    iput v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->l:I

    const/high16 v1, -0x10000

    .line 7
    iput v1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->m:I

    .line 8
    sget-object v2, Lcom/paddypowerbetfair/ui/common/widget/PinView$circlePaint$2;->f:Lcom/paddypowerbetfair/ui/common/widget/PinView$circlePaint$2;

    invoke-static {v2}, Lkotlin/e;->a(Lkotlin/jvm/b/a;)Lkotlin/d;

    move-result-object v2

    iput-object v2, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->r:Lkotlin/d;

    .line 9
    new-instance v2, Lcom/paddypowerbetfair/ui/common/widget/PinView$b;

    invoke-direct {v2}, Lcom/paddypowerbetfair/ui/common/widget/PinView$b;-><init>()V

    .line 10
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 11
    iput-object v2, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->p:Landroid/text/TextWatcher;

    .line 12
    new-instance v2, Lcom/paddypowerbetfair/ui/common/widget/PinView$a;

    invoke-direct {v2, p0}, Lcom/paddypowerbetfair/ui/common/widget/PinView$a;-><init>(Lcom/paddypowerbetfair/ui/common/widget/PinView;)V

    .line 13
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    iput-object v2, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->q:Landroid/text/TextWatcher;

    .line 15
    sget-object v2, Lcom/paddypowerbetfair/d;->PinView:[I

    const-string v3, "R.styleable.PinView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 17
    sget p2, Lcom/paddypowerbetfair/ui/common/widget/PinView;->t:F

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->i:F

    .line 18
    sget p2, Lcom/paddypowerbetfair/ui/common/widget/PinView;->u:F

    const/4 v3, 0x1

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->j:F

    const/4 p2, 0x6

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->k:I

    const/4 p2, 0x5

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->l:I

    const/4 p2, 0x3

    .line 21
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->m:I

    const/4 p2, 0x2

    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    .line 23
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->setMaxLength(I)V

    iput p2, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->h:I

    .line 24
    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    .line 25
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->setInput(I)V

    .line 26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    new-instance p1, Lcom/paddypowerbetfair/ui/common/widget/PinView$e;

    invoke-direct {p1}, Lcom/paddypowerbetfair/ui/common/widget/PinView$e;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 29
    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setVerticalScrollBarEnabled(Z)V

    .line 30
    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 31
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->c()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/paddypowerbetfair/ui/common/widget/PinView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(I)I
    .locals 2

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/widget/j;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-boolean v1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->o:Z

    if-eqz v1, :cond_1

    iget p1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->m:I

    goto :goto_1

    :cond_1
    if-ge p1, v0, :cond_2

    .line 13
    iget p1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->l:I

    goto :goto_1

    .line 14
    :cond_2
    iget p1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->k:I

    :goto_1
    return p1
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/ui/common/widget/PinView;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->setError(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/paddypowerbetfair/ui/common/widget/PinView;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->a(ZZ)V

    return-void
.end method

.method private final a(II)Z
    .locals 0

    or-int/2addr p2, p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/ui/common/widget/PinView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->o:Z

    return p0
.end method

.method private final b()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/widget/j;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static final synthetic b(Lcom/paddypowerbetfair/ui/common/widget/PinView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->setHasError(Z)V

    return-void
.end method

.method private final c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setTextIsSelectable(Z)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setLongClickable(Z)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/j;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method private final getCirclePaint()Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->r:Lkotlin/d;

    sget-object v1, Lcom/paddypowerbetfair/ui/common/widget/PinView;->s:[Lkotlin/p/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final setError(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->setHasError(Z)V

    .line 2
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->b()V

    return-void
.end method

.method private final setHasError(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->o:Z

    if-eq p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->invalidate()V

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->n:Lcom/paddypowerbetfair/ui/common/widget/PinView$d;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->o:Z

    invoke-interface {v0, v1}, Lcom/paddypowerbetfair/ui/common/widget/PinView$d;->a(Z)V

    .line 4
    :cond_0
    iput-boolean p1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->o:Z

    return-void
.end method

.method private final setInput(I)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->a(II)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v1}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->a(II)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/16 p1, 0x81

    goto :goto_1

    :cond_1
    const/16 p1, 0x12

    .line 3
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setInputType(I)V

    return-void
.end method

.method private final setMaxLength(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    .line 1
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 3
    invoke-static {p0, v0, v0, v1, v2}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->a(Lcom/paddypowerbetfair/ui/common/widget/PinView;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 2

    if-nez p2, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->setError(Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 v0, 0x0

    const/16 v1, 0xa

    .line 6
    invoke-static {v1}, Lcom/paddypowerbetfair/util/r;->a(I)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    aput v1, p2, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, p2, v0

    const-string v0, "translationX"

    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v0, 0x1f4

    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 8
    new-instance v0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 9
    new-instance v0, Lcom/paddypowerbetfair/ui/common/widget/PinView$f;

    invoke-direct {v0, p2, p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/PinView$f;-><init>(Landroid/animation/ObjectAnimator;Lcom/paddypowerbetfair/ui/common/widget/PinView;Z)V

    invoke-virtual {p2, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    return-void
.end method

.method public final getNumberOfDigits()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->h:I

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->p:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->q:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->n:Lcom/paddypowerbetfair/ui/common/widget/PinView$d;

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->i:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    .line 4
    iget v1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->h:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->getCirclePaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-direct {p0, v5}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->a(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->getCirclePaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {p1, v3, v4, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 7
    iget v6, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->j:F

    add-float/2addr v6, v0

    add-float/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    .line 2
    iget v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->i:F

    iget v1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->h:I

    int-to-float v2, v1

    mul-float v0, v0, v2

    .line 3
    iget v2, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->j:F

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    int-to-float v1, v1

    mul-float v2, v2, v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingRight()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/widget/EditText;->getSuggestedMinimumWidth()I

    move-result v4

    add-int/2addr v1, v4

    int-to-float v1, v1

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    .line 5
    invoke-static {v0, p1, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    .line 6
    iget v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->i:F

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingBottom()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 7
    invoke-static {v0, p2, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/widget/EditText;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSelectionChanged(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/j;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final setErrorEnabled(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->a(Lcom/paddypowerbetfair/ui/common/widget/PinView;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final setOnErrorChangedListener(Lcom/paddypowerbetfair/ui/common/widget/PinView$d;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView;->n:Lcom/paddypowerbetfair/ui/common/widget/PinView$d;

    return-void
.end method
