.class public Lcom/liveperson/infra/messaging_ui/s/b/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# static fields
.field private static f:J = 0xc8L


# instance fields
.field private a:Landroid/view/View;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:J

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->b:Z

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->d:J

    .line 4
    iput v0, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->e:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->a:Landroid/view/View;

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 6

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->d:J

    sget-wide v4, Lcom/liveperson/infra/messaging_ui/s/b/a;->f:J

    add-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-gez v4, :cond_4

    .line 25
    iput-wide v0, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->d:J

    .line 26
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_agent_is_typing_animated_indicator:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 27
    sget v1, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_agent_typing_frame_00:I

    .line 28
    iget v2, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/4 v4, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    sget v1, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_agent_typing_frame_03:I

    const/4 v2, 0x0

    .line 30
    iput v2, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->e:I

    goto :goto_0

    .line 31
    :cond_1
    sget v1, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_agent_typing_frame_02:I

    .line 32
    iput v3, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->e:I

    goto :goto_0

    .line 33
    :cond_2
    sget v1, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_agent_typing_frame_01:I

    .line 34
    iput v4, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->e:I

    goto :goto_0

    .line 35
    :cond_3
    iput v3, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->e:I

    .line 36
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    :cond_4
    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private a(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    sget p2, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_agent_avatar:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    sget p2, Lcom/liveperson/infra/messaging_ui/i;->agent_avatar_icon_color:I

    invoke-static {p2}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result p2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    sget v0, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_agent_avatar:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/Picasso;->b()Lcom/liveperson/infra/utils/picasso/Picasso;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/lang/String;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object p2

    invoke-virtual {p2}, Lcom/liveperson/infra/utils/picasso/t;->f()Lcom/liveperson/infra/utils/picasso/t;

    new-instance v0, Lcom/liveperson/infra/c0/j/d/c/a;

    invoke-direct {v0}, Lcom/liveperson/infra/c0/j/d/c/a;-><init>()V

    invoke-virtual {p2, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(Lcom/liveperson/infra/utils/picasso/y;)Lcom/liveperson/infra/utils/picasso/t;

    invoke-virtual {p2, p1}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 4

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$n;->a(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 4
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->a:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_agent_is_typing:I

    invoke-virtual {p3, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->a:Landroid/view/View;

    .line 6
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->a:Landroid/view/View;

    invoke-virtual {p0, p3, p2}, Lcom/liveperson/infra/messaging_ui/s/b/a;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 7
    :cond_0
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->a:Landroid/view/View;

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lpui_agent_is_typing_animated_indicator:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 8
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->b:Z

    if-nez v1, :cond_1

    const/16 p1, 0x8

    .line 10
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->a:Landroid/view/View;

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lpui_agent_bubbleAvatar:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 13
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->c:Ljava/lang/String;

    invoke-direct {p0, p3, v1}, Lcom/liveperson/infra/messaging_ui/s/b/a;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    :goto_0
    if-ge v0, p3, :cond_4

    .line 15
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 16
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    .line 17
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->b()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_3

    if-nez v1, :cond_2

    return-void

    .line 18
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->a:Landroid/view/View;

    invoke-direct {p0, p1, v1}, Lcom/liveperson/infra/messaging_ui/s/b/a;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    .line 54
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 55
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p4, -0x1

    if-eq p2, p4, :cond_2

    if-eqz p2, :cond_2

    .line 56
    iget-object p4, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->a:Landroid/view/View;

    if-nez p4, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    iget-boolean p4, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->b:Z

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$g;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-eq p2, p3, :cond_1

    goto :goto_0

    .line 58
    :cond_1
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    :goto_0
    return-void
.end method

.method protected a(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 5

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    .line 45
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 47
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 48
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    invoke-static {v0, v3, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    .line 50
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p2

    add-int/2addr v3, p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    invoke-static {v1, v3, p2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    .line 52
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, v2, v2, p2, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->b:Z

    .line 2
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/s/b/a;->c:Ljava/lang/String;

    return-void
.end method
