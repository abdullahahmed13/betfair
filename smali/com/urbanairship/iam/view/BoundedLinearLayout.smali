.class public Lcom/urbanairship/iam/view/BoundedLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private e:Lcom/urbanairship/iam/view/c;

.field private f:Lcom/urbanairship/iam/view/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/urbanairship/iam/view/BoundedLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/urbanairship/iam/view/BoundedLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Lcom/urbanairship/iam/view/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/urbanairship/iam/view/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lcom/urbanairship/iam/view/BoundedLinearLayout;->e:Lcom/urbanairship/iam/view/c;

    .line 5
    new-instance p1, Lcom/urbanairship/iam/view/d;

    invoke-direct {p1}, Lcom/urbanairship/iam/view/d;-><init>()V

    iput-object p1, p0, Lcom/urbanairship/iam/view/BoundedLinearLayout;->f:Lcom/urbanairship/iam/view/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    new-instance v0, Lcom/urbanairship/iam/view/c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/urbanairship/iam/view/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lcom/urbanairship/iam/view/BoundedLinearLayout;->e:Lcom/urbanairship/iam/view/c;

    .line 8
    new-instance p1, Lcom/urbanairship/iam/view/d;

    invoke-direct {p1}, Lcom/urbanairship/iam/view/d;-><init>()V

    iput-object p1, p0, Lcom/urbanairship/iam/view/BoundedLinearLayout;->f:Lcom/urbanairship/iam/view/d;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/view/BoundedLinearLayout;->f:Lcom/urbanairship/iam/view/d;

    invoke-virtual {v0, p1}, Lcom/urbanairship/iam/view/d;->a(Landroid/graphics/Canvas;)V

    .line 2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/view/BoundedLinearLayout;->f:Lcom/urbanairship/iam/view/d;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/urbanairship/iam/view/d;->a(ZIIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/view/BoundedLinearLayout;->e:Lcom/urbanairship/iam/view/c;

    invoke-virtual {v0, p1}, Lcom/urbanairship/iam/view/c;->b(I)I

    move-result p1

    iget-object v0, p0, Lcom/urbanairship/iam/view/BoundedLinearLayout;->e:Lcom/urbanairship/iam/view/c;

    invoke-virtual {v0, p2}, Lcom/urbanairship/iam/view/c;->a(I)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setClipPathBorderRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/view/BoundedLinearLayout;->f:Lcom/urbanairship/iam/view/d;

    invoke-virtual {v0, p0, p1}, Lcom/urbanairship/iam/view/d;->a(Landroid/view/View;F)V

    return-void
.end method
