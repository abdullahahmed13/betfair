.class public Lcom/liveperson/infra/c0/j/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/liveperson/infra/c0/j/b/b;

.field private final b:Lcom/liveperson/infra/c0/j/b/g/b;

.field private final c:Lcom/liveperson/infra/c0/j/b/d/a;

.field private final d:Lcom/liveperson/infra/c0/j/b/e/a;

.field private final e:Landroid/graphics/Rect;

.field private final f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/c0/j/b/b;Lcom/liveperson/infra/c0/j/b/d/a;Lcom/liveperson/infra/c0/j/b/g/b;Lcom/liveperson/infra/c0/j/b/e/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->f:Landroid/graphics/Rect;

    .line 4
    iput-object p1, p0, Lcom/liveperson/infra/c0/j/b/a;->a:Lcom/liveperson/infra/c0/j/b/b;

    .line 5
    iput-object p2, p0, Lcom/liveperson/infra/c0/j/b/a;->c:Lcom/liveperson/infra/c0/j/b/d/a;

    .line 6
    iput-object p3, p0, Lcom/liveperson/infra/c0/j/b/a;->b:Lcom/liveperson/infra/c0/j/b/g/b;

    .line 7
    iput-object p4, p0, Lcom/liveperson/infra/c0/j/b/a;->d:Lcom/liveperson/infra/c0/j/b/e/a;

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    .line 58
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Landroid/view/View;
    .locals 5

    .line 45
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->b:Lcom/liveperson/infra/c0/j/b/g/b;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/c0/j/b/g/b;->b(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-ltz v0, :cond_3

    .line 47
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_3

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 49
    iget-object v4, p0, Lcom/liveperson/infra/c0/j/b/a;->b:Lcom/liveperson/infra/c0/j/b/g/b;

    invoke-interface {v4, p1}, Lcom/liveperson/infra/c0/j/b/g/b;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v4

    invoke-direct {p0, p1, v3, p2, v4}, Lcom/liveperson/infra/c0/j/b/a;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;I)Z

    move-result v4

    if-nez v4, :cond_2

    return-object v3

    :cond_2
    add-int/2addr v0, v2

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;I)V
    .locals 4

    .line 20
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->d:Lcom/liveperson/infra/c0/j/b/e/a;

    iget-object v1, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, p3}, Lcom/liveperson/infra/c0/j/b/e/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 21
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 22
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 23
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 25
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ne p5, v1, :cond_1

    .line 26
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    move-result p5

    sub-int/2addr p5, v2

    iget-object v1, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p5, v1

    .line 27
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p4

    sub-int/2addr p4, v0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p4, v0

    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v0

    .line 28
    invoke-direct {p0, p2}, Lcom/liveperson/infra/c0/j/b/a;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p2

    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    .line 29
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    move v3, p5

    move p5, p2

    move p2, v3

    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p5

    sub-int/2addr p5, v0

    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p5, v0

    .line 31
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    move-result p4

    sub-int/2addr p4, v2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p4, v0

    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, v0

    .line 32
    invoke-direct {p0, p2}, Lcom/liveperson/infra/c0/j/b/a;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p2

    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v0

    .line 33
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 34
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p4

    add-int/2addr p4, p2

    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    add-int/2addr p3, p5

    .line 36
    invoke-virtual {p1, p2, p5, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->d:Lcom/liveperson/infra/c0/j/b/e/a;

    iget-object v1, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, p6}, Lcom/liveperson/infra/c0/j/b/e/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 38
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->d:Lcom/liveperson/infra/c0/j/b/e/a;

    iget-object v1, p0, Lcom/liveperson/infra/c0/j/b/a;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, p4}, Lcom/liveperson/infra/c0/j/b/e/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 39
    invoke-direct {p0, p1}, Lcom/liveperson/infra/c0/j/b/a;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p1

    iget-object p2, p0, Lcom/liveperson/infra/c0/j/b/a;->f:Landroid/graphics/Rect;

    iget v0, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p2

    .line 40
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    move-result p5

    sub-int/2addr p2, p5

    iget-object p5, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget p6, p5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p6

    iget p5, p5, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p5

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p2, p4

    sub-int/2addr p2, p1

    if-ge p2, p1, :cond_1

    .line 41
    iget p1, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0, p1}, Lcom/liveperson/infra/c0/j/b/a;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p1

    iget-object p2, p0, Lcom/liveperson/infra/c0/j/b/a;->f:Landroid/graphics/Rect;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v0

    iget p2, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p2

    .line 43
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    move-result p5

    sub-int/2addr p2, p5

    iget-object p5, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget p6, p5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p6

    iget p5, p5, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p5

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    sub-int/2addr p2, p4

    sub-int/2addr p2, p1

    if-ge p2, p1, :cond_1

    .line 44
    iget p1, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Rect;->left:I

    :cond_1
    :goto_0
    return-void
.end method

.method private a(I)Z
    .locals 1

    if-ltz p1, :cond_1

    .line 12
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->a:Lcom/liveperson/infra/c0/j/b/b;

    invoke-interface {v0}, Lcom/liveperson/infra/c0/j/b/b;->b()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;I)Z
    .locals 4

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 51
    iget-object v1, p0, Lcom/liveperson/infra/c0/j/b/a;->d:Lcom/liveperson/infra/c0/j/b/e/a;

    iget-object v2, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, p3}, Lcom/liveperson/infra/c0/j/b/e/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 52
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    .line 53
    iget-object v3, p0, Lcom/liveperson/infra/c0/j/b/a;->c:Lcom/liveperson/infra/c0/j/b/d/a;

    invoke-interface {v3, p1, v1}, Lcom/liveperson/infra/c0/j/b/d/a;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    move-result-object p1

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne p4, p1, :cond_1

    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p2, p4

    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    iget-object p4, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget v0, p4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, v0

    iget p4, p4, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, p4

    if-le p2, p3, :cond_2

    return v2

    .line 56
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p2, p4

    .line 57
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p3

    iget-object p4, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget v0, p4, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v0

    iget p4, p4, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, p4

    if-le p2, p3, :cond_2

    return v2

    :cond_2
    return p1

    :cond_3
    :goto_0
    return v2
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/c0/j/b/a;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    return v2

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/liveperson/infra/c0/j/b/a;->b:Lcom/liveperson/infra/c0/j/b/g/b;

    invoke-interface {v3, p1}, Lcom/liveperson/infra/c0/j/b/g/b;->b(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v3

    if-lez v1, :cond_4

    .line 4
    invoke-virtual {p0, v1, v3}, Lcom/liveperson/infra/c0/j/b/a;->a(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 5
    iget-object v3, p0, Lcom/liveperson/infra/c0/j/b/a;->c:Lcom/liveperson/infra/c0/j/b/d/a;

    invoke-interface {v3, p1, v1}, Lcom/liveperson/infra/c0/j/b/d/a;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    move-result-object v1

    .line 6
    iget-object v3, p0, Lcom/liveperson/infra/c0/j/b/a;->d:Lcom/liveperson/infra/c0/j/b/e/a;

    iget-object v4, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v3, v4, v1}, Lcom/liveperson/infra/c0/j/b/e/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 7
    iget-object v3, p0, Lcom/liveperson/infra/c0/j/b/a;->d:Lcom/liveperson/infra/c0/j/b/e/a;

    iget-object v4, p0, Lcom/liveperson/infra/c0/j/b/a;->f:Landroid/graphics/Rect;

    invoke-virtual {v3, v4, p2}, Lcom/liveperson/infra/c0/j/b/e/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 8
    iget-object v3, p0, Lcom/liveperson/infra/c0/j/b/a;->b:Lcom/liveperson/infra/c0/j/b/g/b;

    invoke-interface {v3, p1}, Lcom/liveperson/infra/c0/j/b/g/b;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/liveperson/infra/c0/j/b/a;->f:Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p2

    if-ge v0, p1, :cond_4

    return v4

    :cond_2
    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/liveperson/infra/c0/j/b/a;->f:Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p2

    if-ge v0, p1, :cond_4

    return v4

    :cond_4
    return v2
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;Z)V
    .locals 7

    .line 13
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->b:Lcom/liveperson/infra/c0/j/b/g/b;

    invoke-interface {v0, p2}, Lcom/liveperson/infra/c0/j/b/g/b;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/liveperson/infra/c0/j/b/a;->a(Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;I)V

    if-eqz p5, :cond_0

    .line 15
    invoke-direct {p0, p2, p3}, Lcom/liveperson/infra/c0/j/b/a;->b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 16
    invoke-direct {p0, p2, p3}, Lcom/liveperson/infra/c0/j/b/a;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    .line 17
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    .line 18
    iget-object p5, p0, Lcom/liveperson/infra/c0/j/b/a;->c:Lcom/liveperson/infra/c0/j/b/d/a;

    invoke-interface {p5, p2, p4}, Lcom/liveperson/infra/c0/j/b/d/a;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    move-result-object v6

    .line 19
    iget-object p4, p0, Lcom/liveperson/infra/c0/j/b/a;->b:Lcom/liveperson/infra/c0/j/b/g/b;

    invoke-interface {p4, p2}, Lcom/liveperson/infra/c0/j/b/g/b;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v2

    move-object v0, p0

    move-object v1, p2

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/infra/c0/j/b/a;->a(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public a(IZ)Z
    .locals 8

    .line 7
    invoke-direct {p0, p1}, Lcom/liveperson/infra/c0/j/b/a;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->a:Lcom/liveperson/infra/c0/j/b/b;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/c0/j/b/b;->b(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return v1

    :cond_1
    const-wide/16 v4, -0x1

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    :goto_0
    add-int/2addr v6, p1

    .line 9
    invoke-direct {p0, v6}, Lcom/liveperson/infra/c0/j/b/a;->a(I)Z

    move-result v7

    if-nez v7, :cond_3

    .line 10
    iget-object v4, p0, Lcom/liveperson/infra/c0/j/b/a;->a:Lcom/liveperson/infra/c0/j/b/b;

    invoke-interface {v4, v6}, Lcom/liveperson/infra/c0/j/b/b;->b(I)J

    move-result-wide v4

    :cond_3
    if-eqz p2, :cond_4

    .line 11
    iget-object p2, p0, Lcom/liveperson/infra/c0/j/b/a;->a:Lcom/liveperson/infra/c0/j/b/b;

    invoke-interface {p2}, Lcom/liveperson/infra/c0/j/b/b;->b()I

    move-result p2

    sub-int/2addr p2, v0

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-eq p1, p2, :cond_6

    cmp-long p1, v2, v4

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_2
    return v0
.end method

.method public a(Landroid/view/View;II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/a;->d:Lcom/liveperson/infra/c0/j/b/e/a;

    iget-object v1, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/infra/c0/j/b/e/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/liveperson/infra/c0/j/b/a;->e:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    :goto_0
    if-gt p1, p2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/b/a;->a:Lcom/liveperson/infra/c0/j/b/b;

    invoke-interface {p1, p3}, Lcom/liveperson/infra/c0/j/b/b;->b(I)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-ltz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
