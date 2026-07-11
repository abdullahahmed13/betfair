.class public Lcom/liveperson/infra/c0/j/b/f/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/liveperson/infra/c0/j/b/e/a;

.field private final b:Lcom/liveperson/infra/c0/j/b/g/b;

.field private final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/c0/j/b/g/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/infra/c0/j/b/e/a;

    invoke-direct {v0}, Lcom/liveperson/infra/c0/j/b/e/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/liveperson/infra/c0/j/b/f/a;-><init>(Lcom/liveperson/infra/c0/j/b/g/b;Lcom/liveperson/infra/c0/j/b/e/a;)V

    return-void
.end method

.method private constructor <init>(Lcom/liveperson/infra/c0/j/b/g/b;Lcom/liveperson/infra/c0/j/b/e/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/c0/j/b/f/a;->c:Landroid/graphics/Rect;

    .line 4
    iput-object p1, p0, Lcom/liveperson/infra/c0/j/b/f/a;->b:Lcom/liveperson/infra/c0/j/b/g/b;

    .line 5
    iput-object p2, p0, Lcom/liveperson/infra/c0/j/b/f/a;->a:Lcom/liveperson/infra/c0/j/b/e/a;

    return-void
.end method

.method private a(Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/f/a;->a:Lcom/liveperson/infra/c0/j/b/e/a;

    invoke-virtual {v0, p1, p3}, Lcom/liveperson/infra/c0/j/b/e/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 9
    iget-object p3, p0, Lcom/liveperson/infra/c0/j/b/f/a;->b:Lcom/liveperson/infra/c0/j/b/g/b;

    invoke-interface {p3, p2}, Lcom/liveperson/infra/c0/j/b/g/b;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 10
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    .line 11
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    .line 12
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    .line 13
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p2

    sub-int/2addr v2, p2

    .line 14
    invoke-virtual {p1, p3, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    .line 16
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    .line 17
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 18
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p2

    sub-int/2addr v2, p2

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, p2

    .line 19
    invoke-virtual {p1, p3, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/f/a;->c:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p1, p3}, Lcom/liveperson/infra/c0/j/b/f/a;->a(Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/b/f/a;->c:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 5
    :cond_0
    iget p1, p4, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iget p4, p4, Landroid/graphics/Rect;->top:I

    int-to-float p4, p4

    invoke-virtual {p2, p1, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    invoke-virtual {p3, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
