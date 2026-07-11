.class public Lcom/urbanairship/messagecenter/g;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/messagecenter/g$f;
    }
.end annotation


# instance fields
.field private a0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private b0:Landroid/widget/AbsListView;

.field private c0:Lcom/urbanairship/p0/c;

.field private d0:Lcom/urbanairship/messagecenter/h;

.field private e0:Lcom/urbanairship/f;

.field private f0:Ljava/lang/String;

.field private g0:Lcom/urbanairship/p0/c$i;

.field private final h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/messagecenter/g$f;",
            ">;"
        }
    .end annotation
.end field

.field private i0:I

.field private final j0:Lcom/urbanairship/p0/c$g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/messagecenter/g;->h0:Ljava/util/List;

    .line 3
    sget v0, Lcom/urbanairship/w;->ua_ic_image_placeholder:I

    iput v0, p0, Lcom/urbanairship/messagecenter/g;->i0:I

    .line 4
    new-instance v0, Lcom/urbanairship/messagecenter/g$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/messagecenter/g$a;-><init>(Lcom/urbanairship/messagecenter/g;)V

    iput-object v0, p0, Lcom/urbanairship/messagecenter/g;->j0:Lcom/urbanairship/p0/c$g;

    return-void
.end method

.method private C0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/urbanairship/p0/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->c0:Lcom/urbanairship/p0/c;

    iget-object v1, p0, Lcom/urbanairship/messagecenter/g;->g0:Lcom/urbanairship/p0/c$i;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->a(Lcom/urbanairship/p0/c$i;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->e0:Lcom/urbanairship/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/urbanairship/f;->cancel()Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->c0:Lcom/urbanairship/p0/c;

    new-instance v1, Lcom/urbanairship/messagecenter/g$e;

    invoke-direct {v1, p0}, Lcom/urbanairship/messagecenter/g$e;-><init>(Lcom/urbanairship/messagecenter/g;)V

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->a(Lcom/urbanairship/p0/c$f;)Lcom/urbanairship/f;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/messagecenter/g;->e0:Lcom/urbanairship/f;

    .line 4
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->a0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_1
    return-void
.end method

.method private E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->d0:Lcom/urbanairship/messagecenter/h;

    invoke-direct {p0}, Lcom/urbanairship/messagecenter/g;->C0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/messagecenter/h;->a(Ljava/util/Collection;)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/messagecenter/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/g;->E0()V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->b0:Landroid/widget/AbsListView;

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Landroid/widget/AbsListView;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p1

    check-cast v0, Landroid/widget/AbsListView;

    iput-object v0, p0, Lcom/urbanairship/messagecenter/g;->b0:Landroid/widget/AbsListView;

    goto :goto_0

    :cond_1
    const v0, 0x102000a

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsListView;

    iput-object v0, p0, Lcom/urbanairship/messagecenter/g;->b0:Landroid/widget/AbsListView;

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->b0:Landroid/widget/AbsListView;

    if-eqz v0, :cond_5

    .line 7
    iget-object v1, p0, Lcom/urbanairship/messagecenter/g;->d0:Lcom/urbanairship/messagecenter/h;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    sget v0, Lcom/urbanairship/x;->swipe_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lcom/urbanairship/messagecenter/g;->a0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->a0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_2

    .line 10
    new-instance v1, Lcom/urbanairship/messagecenter/g$c;

    invoke-direct {v1, p0}, Lcom/urbanairship/messagecenter/g$c;-><init>(Lcom/urbanairship/messagecenter/g;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    :cond_2
    const v0, 0x1020004

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/urbanairship/e0;->MessageCenter:[I

    sget v3, Lcom/urbanairship/u;->messageCenterStyle:I

    sget v4, Lcom/urbanairship/d0;->MessageCenter:I

    .line 14
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz p1, :cond_3

    .line 15
    instance-of v2, p1, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 16
    check-cast p1, Landroid/widget/TextView;

    .line 17
    sget v2, Lcom/urbanairship/e0;->MessageCenter_messageCenterEmptyMessageTextAppearance:I

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/urbanairship/util/t;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v3

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, p1, v2, v3}, Lcom/urbanairship/util/t;->a(Landroid/content/Context;Landroid/widget/TextView;ILandroid/graphics/Typeface;)V

    .line 20
    sget v2, Lcom/urbanairship/e0;->MessageCenter_messageCenterEmptyMessageText:I

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/urbanairship/messagecenter/g;->b0:Landroid/widget/AbsListView;

    instance-of v2, p1, Landroid/widget/ListView;

    if-eqz v2, :cond_4

    .line 23
    check-cast p1, Landroid/widget/ListView;

    .line 24
    sget v2, Lcom/urbanairship/e0;->MessageCenter_messageCenterDividerColor:I

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    if-eq v2, v1, :cond_4

    .line 25
    invoke-virtual {p1}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {p1}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/a;->b(Landroid/graphics/drawable/Drawable;I)V

    .line 27
    invoke-virtual {p1}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v1}, Landroidx/core/graphics/drawable/a;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 28
    :cond_4
    sget p1, Lcom/urbanairship/e0;->MessageCenter_messageCenterItemIconPlaceholder:I

    iget v1, p0, Lcom/urbanairship/messagecenter/g;->i0:I

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/urbanairship/messagecenter/g;->i0:I

    .line 29
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 30
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Your content must have a ListView whose id attribute is \'android.R.id.list\'"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic b(Lcom/urbanairship/messagecenter/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/g;->D0()V

    return-void
.end method

.method static synthetic c(Lcom/urbanairship/messagecenter/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/messagecenter/g;->i0:I

    return p0
.end method

.method static synthetic d(Lcom/urbanairship/messagecenter/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/messagecenter/g;->f0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/messagecenter/g;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/messagecenter/g;->a0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object p0
.end method


# virtual methods
.method public A0()Landroid/widget/AbsListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->b0:Landroid/widget/AbsListView;

    return-object v0
.end method

.method public B0()Lcom/urbanairship/messagecenter/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->d0:Lcom/urbanairship/messagecenter/h;

    return-object v0
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 2
    sget p3, Lcom/urbanairship/y;->ua_fragment_message_list:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/urbanairship/messagecenter/g;->b(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object p2

    new-instance p3, Lcom/urbanairship/messagecenter/g$b;

    invoke-direct {p3, p0}, Lcom/urbanairship/messagecenter/g$b;-><init>(Lcom/urbanairship/messagecenter/g;)V

    invoke-virtual {p2, p3}, Landroid/widget/AbsListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const p2, 0x1020004

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    iget-object p3, p0, Lcom/urbanairship/messagecenter/g;->b0:Landroid/widget/AbsListView;

    invoke-virtual {p3, p2}, Landroid/widget/AbsListView;->setEmptyView(Landroid/view/View;)V

    :cond_0
    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->a(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/urbanairship/messagecenter/g;->b(Landroid/view/View;)V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/urbanairship/messagecenter/g;->h0:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/urbanairship/messagecenter/g$f;

    .line 10
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->b0:Landroid/widget/AbsListView;

    invoke-interface {p2, v0}, Lcom/urbanairship/messagecenter/g$f;->a(Landroid/widget/AbsListView;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/messagecenter/g;->h0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public a(Lcom/urbanairship/messagecenter/g$f;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->b0:Landroid/widget/AbsListView;

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p1, v0}, Lcom/urbanairship/messagecenter/g$f;->a(Landroid/widget/AbsListView;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->h0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method a(Lcom/urbanairship/p0/c$i;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/urbanairship/messagecenter/g;->g0:Lcom/urbanairship/p0/c$i;

    .line 16
    iget-object p1, p0, Lcom/urbanairship/messagecenter/g;->d0:Lcom/urbanairship/messagecenter/h;

    if-eqz p1, :cond_0

    .line 17
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/g;->E0()V

    :cond_0
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->c(Landroid/os/Bundle;)V

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/messagecenter/g;->c0:Lcom/urbanairship/p0/c;

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/g;->z0()Lcom/urbanairship/messagecenter/h;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/messagecenter/g;->d0:Lcom/urbanairship/messagecenter/h;

    .line 5
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/g;->E0()V

    return-void
.end method

.method public d0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->d0()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->h0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public f(I)Lcom/urbanairship/p0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->d0:Lcom/urbanairship/messagecenter/h;

    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/h;->getCount()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->d0:Lcom/urbanairship/messagecenter/h;

    invoke-virtual {v0, p1}, Lcom/urbanairship/messagecenter/h;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/p0/d;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->f0()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->b0:Landroid/widget/AbsListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/urbanairship/messagecenter/g;->b0:Landroid/widget/AbsListView;

    .line 4
    iput-object v0, p0, Lcom/urbanairship/messagecenter/g;->a0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-void
.end method

.method public h0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->h0()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->c0:Lcom/urbanairship/p0/c;

    iget-object v1, p0, Lcom/urbanairship/messagecenter/g;->j0:Lcom/urbanairship/p0/c$g;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->b(Lcom/urbanairship/p0/c$g;)V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->e0:Lcom/urbanairship/f;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/urbanairship/f;->cancel()Z

    :cond_0
    return-void
.end method

.method i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->f0:Ljava/lang/String;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->f0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/g;->f0:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/g;->B0()Lcom/urbanairship/messagecenter/h;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/g;->B0()Lcom/urbanairship/messagecenter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public i0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i0()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g;->c0:Lcom/urbanairship/p0/c;

    iget-object v1, p0, Lcom/urbanairship/messagecenter/g;->j0:Lcom/urbanairship/p0/c$g;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->a(Lcom/urbanairship/p0/c$g;)V

    .line 3
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/g;->E0()V

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AbsListView;->invalidate()V

    return-void
.end method

.method protected z0()Lcom/urbanairship/messagecenter/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/urbanairship/messagecenter/g$d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/urbanairship/y;->ua_item_mc:I

    invoke-direct {v0, p0, v1, v2}, Lcom/urbanairship/messagecenter/g$d;-><init>(Lcom/urbanairship/messagecenter/g;Landroid/content/Context;I)V

    return-object v0
.end method
