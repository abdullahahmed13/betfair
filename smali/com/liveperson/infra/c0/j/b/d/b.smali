.class public Lcom/liveperson/infra/c0/j/b/d/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c0/j/b/d/a;


# instance fields
.field private final a:Lcom/liveperson/infra/c0/j/b/b;

.field private final b:Lb/e/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/d<",
            "Lcom/liveperson/infra/c0/j/a/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/liveperson/infra/c0/j/b/g/b;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/c0/j/b/b;Lcom/liveperson/infra/c0/j/b/g/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lb/e/d;

    invoke-direct {v0}, Lb/e/d;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/c0/j/b/d/b;->b:Lb/e/d;

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/c0/j/b/d/b;->a:Lcom/liveperson/infra/c0/j/b/b;

    .line 4
    iput-object p2, p0, Lcom/liveperson/infra/c0/j/b/d/b;->c:Lcom/liveperson/infra/c0/j/b/g/b;

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;Lcom/liveperson/infra/c0/j/a/a/b;)V
    .locals 5

    .line 8
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/d/b;->c:Lcom/liveperson/infra/c0/j/b/g/b;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/c0/j/b/g/b;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    invoke-static {v0, v2, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p1

    add-int/2addr v2, p1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    invoke-static {v1, v2, p1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    .line 20
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->measure(II)V

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p2, v3, v3, p1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/d/b;->a:Lcom/liveperson/infra/c0/j/b/b;

    invoke-interface {v0, p2}, Lcom/liveperson/infra/c0/j/b/b;->b(I)J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/liveperson/infra/c0/j/b/d/b;->b:Lb/e/d;

    invoke-virtual {v2, v0, v1}, Lb/e/d;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/infra/c0/j/a/a/b;

    if-nez v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/liveperson/infra/c0/j/b/d/b;->a:Lcom/liveperson/infra/c0/j/b/b;

    invoke-interface {v2, p1}, Lcom/liveperson/infra/c0/j/b/b;->a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v2

    check-cast v2, Lcom/liveperson/infra/c0/j/a/a/b;

    .line 4
    iget-object v3, p0, Lcom/liveperson/infra/c0/j/b/d/b;->b:Lb/e/d;

    invoke-virtual {v3, v0, v1, v2}, Lb/e/d;->c(JLjava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/b/d/b;->a:Lcom/liveperson/infra/c0/j/b/b;

    invoke-interface {v0, v2, p2}, Lcom/liveperson/infra/c0/j/b/b;->a(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    .line 6
    invoke-direct {p0, p1, v2}, Lcom/liveperson/infra/c0/j/b/d/b;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/liveperson/infra/c0/j/a/a/b;)V

    .line 7
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    return-object p1
.end method
