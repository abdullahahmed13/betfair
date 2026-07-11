.class public Lcom/liveperson/infra/c0/j/b/c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# instance fields
.field private final a:Lcom/liveperson/infra/c0/j/b/b;

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/liveperson/infra/c0/j/b/d/a;

.field private final d:Lcom/liveperson/infra/c0/j/b/g/b;

.field private final e:Lcom/liveperson/infra/c0/j/b/a;

.field private final f:Lcom/liveperson/infra/c0/j/b/f/a;

.field private final g:Lcom/liveperson/infra/c0/j/b/e/a;

.field private final h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/c0/j/b/b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/liveperson/infra/c0/j/b/g/a;

    invoke-direct {v0}, Lcom/liveperson/infra/c0/j/b/g/a;-><init>()V

    new-instance v1, Lcom/liveperson/infra/c0/j/b/e/a;

    invoke-direct {v1}, Lcom/liveperson/infra/c0/j/b/e/a;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lcom/liveperson/infra/c0/j/b/c;-><init>(Lcom/liveperson/infra/c0/j/b/b;Lcom/liveperson/infra/c0/j/b/g/b;Lcom/liveperson/infra/c0/j/b/e/a;)V

    return-void
.end method

.method private constructor <init>(Lcom/liveperson/infra/c0/j/b/b;Lcom/liveperson/infra/c0/j/b/f/a;Lcom/liveperson/infra/c0/j/b/g/b;Lcom/liveperson/infra/c0/j/b/e/a;Lcom/liveperson/infra/c0/j/b/d/a;Lcom/liveperson/infra/c0/j/b/a;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/c0/j/b/c;->b:Landroid/util/SparseArray;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/c0/j/b/c;->h:Landroid/graphics/Rect;

    .line 7
    iput-object p1, p0, Lcom/liveperson/infra/c0/j/b/c;->a:Lcom/liveperson/infra/c0/j/b/b;

    .line 8
    iput-object p5, p0, Lcom/liveperson/infra/c0/j/b/c;->c:Lcom/liveperson/infra/c0/j/b/d/a;

    .line 9
    iput-object p3, p0, Lcom/liveperson/infra/c0/j/b/c;->d:Lcom/liveperson/infra/c0/j/b/g/b;

    .line 10
    iput-object p2, p0, Lcom/liveperson/infra/c0/j/b/c;->f:Lcom/liveperson/infra/c0/j/b/f/a;

    .line 11
    iput-object p4, p0, Lcom/liveperson/infra/c0/j/b/c;->g:Lcom/liveperson/infra/c0/j/b/e/a;

    .line 12
    iput-object p6, p0, Lcom/liveperson/infra/c0/j/b/c;->e:Lcom/liveperson/infra/c0/j/b/a;

    return-void
.end method

.method private constructor <init>(Lcom/liveperson/infra/c0/j/b/b;Lcom/liveperson/infra/c0/j/b/g/b;Lcom/liveperson/infra/c0/j/b/e/a;)V
    .locals 6

    .line 2
    new-instance v4, Lcom/liveperson/infra/c0/j/b/f/a;

    invoke-direct {v4, p2}, Lcom/liveperson/infra/c0/j/b/f/a;-><init>(Lcom/liveperson/infra/c0/j/b/g/b;)V

    new-instance v5, Lcom/liveperson/infra/c0/j/b/d/b;

    invoke-direct {v5, p1, p2}, Lcom/liveperson/infra/c0/j/b/d/b;-><init>(Lcom/liveperson/infra/c0/j/b/b;Lcom/liveperson/infra/c0/j/b/g/b;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/infra/c0/j/b/c;-><init>(Lcom/liveperson/infra/c0/j/b/b;Lcom/liveperson/infra/c0/j/b/g/b;Lcom/liveperson/infra/c0/j/b/e/a;Lcom/liveperson/infra/c0/j/b/f/a;Lcom/liveperson/infra/c0/j/b/d/a;)V

    return-void
.end method

.method private constructor <init>(Lcom/liveperson/infra/c0/j/b/b;Lcom/liveperson/infra/c0/j/b/g/b;Lcom/liveperson/infra/c0/j/b/e/a;Lcom/liveperson/infra/c0/j/b/f/a;Lcom/liveperson/infra/c0/j/b/d/a;)V
    .locals 7

    .line 3
    new-instance v6, Lcom/liveperson/infra/c0/j/b/a;

    invoke-direct {v6, p1, p5, p2, p3}, Lcom/liveperson/infra/c0/j/b/a;-><init>(Lcom/liveperson/infra/c0/j/b/b;Lcom/liveperson/infra/c0/j/b/d/a;Lcom/liveperson/infra/c0/j/b/g/b;Lcom/liveperson/infra/c0/j/b/e/a;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/infra/c0/j/b/c;-><init>(Lcom/liveperson/infra/c0/j/b/b;Lcom/liveperson/infra/c0/j/b/f/a;Lcom/liveperson/infra/c0/j/b/g/b;Lcom/liveperson/infra/c0/j/b/e/a;Lcom/liveperson/infra/c0/j/b/d/a;Lcom/liveperson/infra/c0/j/b/a;)V

    return-void
.end method

.method private a(Landroid/graphics/Rect;Landroid/view/View;I)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/c;->g:Lcom/liveperson/infra/c0/j/b/e/a;

    iget-object v1, p0, Lcom/liveperson/infra/c0/j/b/c;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, p2}, Lcom/liveperson/infra/c0/j/b/e/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p3, p0, Lcom/liveperson/infra/c0/j/b/c;->h:Landroid/graphics/Rect;

    iget v0, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/liveperson/infra/c0/j/b/c;->h:Landroid/graphics/Rect;

    iget v0, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v0

    iget p3, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/c;->c:Lcom/liveperson/infra/c0/j/b/d/a;

    invoke-interface {v0, p1, p2}, Lcom/liveperson/infra/c0/j/b/d/a;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p4, -0x1

    if-ne p2, p4, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p4, p0, Lcom/liveperson/infra/c0/j/b/c;->e:Lcom/liveperson/infra/c0/j/b/a;

    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/c;->d:Lcom/liveperson/infra/c0/j/b/g/b;

    invoke-interface {v0, p3}, Lcom/liveperson/infra/c0/j/b/g/b;->b(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    invoke-virtual {p4, p2, v0}, Lcom/liveperson/infra/c0/j/b/a;->a(IZ)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 4
    invoke-virtual {p0, p3, p2}, Lcom/liveperson/infra/c0/j/b/c;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    move-result-object p2

    .line 5
    iget-object p4, p0, Lcom/liveperson/infra/c0/j/b/c;->d:Lcom/liveperson/infra/c0/j/b/g/b;

    invoke-interface {p4, p3}, Lcom/liveperson/infra/c0/j/b/g/b;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/c0/j/b/c;->a(Landroid/graphics/Rect;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$n;->b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-lez p3, :cond_5

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/c;->a:Lcom/liveperson/infra/c0/j/b/b;

    invoke-interface {v0}, Lcom/liveperson/infra/c0/j/b/b;->b()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_5

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 5
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/liveperson/infra/c0/j/b/c;->e:Lcom/liveperson/infra/c0/j/b/a;

    iget-object v3, p0, Lcom/liveperson/infra/c0/j/b/c;->d:Lcom/liveperson/infra/c0/j/b/g/b;

    invoke-interface {v3, p2}, Lcom/liveperson/infra/c0/j/b/g/b;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v3

    invoke-virtual {v2, v5, v3, v1}, Lcom/liveperson/infra/c0/j/b/a;->a(Landroid/view/View;II)Z

    move-result v6

    if-nez v6, :cond_2

    .line 7
    iget-object v2, p0, Lcom/liveperson/infra/c0/j/b/c;->e:Lcom/liveperson/infra/c0/j/b/a;

    iget-object v3, p0, Lcom/liveperson/infra/c0/j/b/c;->d:Lcom/liveperson/infra/c0/j/b/g/b;

    invoke-interface {v3, p2}, Lcom/liveperson/infra/c0/j/b/g/b;->b(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/liveperson/infra/c0/j/b/a;->a(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/liveperson/infra/c0/j/b/c;->c:Lcom/liveperson/infra/c0/j/b/d/a;

    invoke-interface {v2, p2, v1}, Lcom/liveperson/infra/c0/j/b/d/a;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    move-result-object v7

    .line 9
    iget-object v2, p0, Lcom/liveperson/infra/c0/j/b/c;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-nez v2, :cond_3

    .line 10
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 11
    iget-object v3, p0, Lcom/liveperson/infra/c0/j/b/c;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    move-object v8, v2

    .line 12
    iget-object v1, p0, Lcom/liveperson/infra/c0/j/b/c;->e:Lcom/liveperson/infra/c0/j/b/a;

    move-object v2, v8

    move-object v3, p2

    move-object v4, v7

    invoke-virtual/range {v1 .. v6}, Lcom/liveperson/infra/c0/j/b/a;->a(Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;Z)V

    .line 13
    iget-object v1, p0, Lcom/liveperson/infra/c0/j/b/c;->f:Lcom/liveperson/infra/c0/j/b/f/a;

    invoke-virtual {v1, p2, p1, v7, v8}, Lcom/liveperson/infra/c0/j/b/f/a;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method
