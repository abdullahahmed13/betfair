.class public Lcom/urbanairship/messagecenter/e;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/messagecenter/e$d;
    }
.end annotation


# instance fields
.field private a0:Lcom/urbanairship/p0/c$i;

.field private b0:Lcom/urbanairship/messagecenter/g;

.field private c0:Z

.field private d0:Z

.field private e0:Ljava/lang/String;

.field private f0:I

.field private g0:Ljava/lang/String;

.field private final h0:Lcom/urbanairship/p0/c$g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/urbanairship/messagecenter/e;->f0:I

    .line 3
    new-instance v0, Lcom/urbanairship/messagecenter/e$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/messagecenter/e$a;-><init>(Lcom/urbanairship/messagecenter/e;)V

    iput-object v0, p0, Lcom/urbanairship/messagecenter/e;->h0:Lcom/urbanairship/p0/c$g;

    return-void
.end method

.method private A0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/messagecenter/e;->e0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->b(Ljava/lang/String;)Lcom/urbanairship/p0/d;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/e;->z0()Ljava/util/List;

    move-result-object v1

    .line 3
    iget-boolean v2, p0, Lcom/urbanairship/messagecenter/e;->c0:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/urbanairship/messagecenter/e;->f0:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/urbanairship/messagecenter/e;->e0:Ljava/lang/String;

    .line 6
    iput v3, p0, Lcom/urbanairship/messagecenter/e;->f0:I

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget v2, p0, Lcom/urbanairship/messagecenter/e;->f0:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/messagecenter/e;->f0:I

    .line 8
    iget v0, p0, Lcom/urbanairship/messagecenter/e;->f0:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/p0/d;

    invoke-virtual {v0}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/messagecenter/e;->e0:Ljava/lang/String;

    .line 9
    :goto_0
    iget-boolean v0, p0, Lcom/urbanairship/messagecenter/e;->c0:Z

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/urbanairship/messagecenter/e;->e0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/urbanairship/messagecenter/e;->j(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/urbanairship/messagecenter/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/e;->A0()V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/messagecenter/e;->d0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/urbanairship/messagecenter/e;->d0:Z

    .line 3
    sget v1, Lcom/urbanairship/x;->message_list_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 4
    new-instance v1, Lcom/urbanairship/messagecenter/g;

    invoke-direct {v1}, Lcom/urbanairship/messagecenter/g;-><init>()V

    iput-object v1, p0, Lcom/urbanairship/messagecenter/e;->b0:Lcom/urbanairship/messagecenter/g;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v1

    sget v2, Lcom/urbanairship/x;->message_list_container:I

    iget-object v3, p0, Lcom/urbanairship/messagecenter/e;->b0:Lcom/urbanairship/messagecenter/g;

    const-string v4, "messageList"

    .line 7
    invoke-virtual {v1, v2, v3, v4}, Landroidx/fragment/app/t;->b(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/t;->a()I

    .line 9
    sget v1, Lcom/urbanairship/x;->message_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    iput-boolean v0, p0, Lcom/urbanairship/messagecenter/e;->c0:Z

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_2

    .line 12
    sget v0, Lcom/urbanairship/x;->container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/urbanairship/e0;->MessageCenter:[I

    sget v3, Lcom/urbanairship/u;->messageCenterStyle:I

    sget v4, Lcom/urbanairship/d0;->MessageCenter:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 14
    sget v1, Lcom/urbanairship/e0;->MessageCenter_messageCenterDividerColor:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    if-eq v1, v2, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getDividerDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/core/graphics/drawable/a;->b(Landroid/graphics/drawable/Drawable;I)V

    .line 16
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getDividerDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v1}, Landroidx/core/graphics/drawable/a;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/urbanairship/messagecenter/e;->b0:Lcom/urbanairship/messagecenter/g;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/urbanairship/messagecenter/e;->e0:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p1, v0}, Lcom/urbanairship/messagecenter/g;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/urbanairship/messagecenter/e;->c0:Z

    .line 21
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/urbanairship/messagecenter/e;->b0:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {p0, p1}, Lcom/urbanairship/messagecenter/e;->a(Lcom/urbanairship/messagecenter/g;)V

    return-void

    .line 22
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Content must have a place holder view whose id attribute is \'R.id.message_list_container\'"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static k(Ljava/lang/String;)Lcom/urbanairship/messagecenter/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/urbanairship/messagecenter/e;

    invoke-direct {v0}, Lcom/urbanairship/messagecenter/e;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "START_MESSAGE_ID"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->m(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private z0()Ljava/util/List;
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
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/messagecenter/e;->a0:Lcom/urbanairship/p0/c$i;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->a(Lcom/urbanairship/p0/c$i;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 2
    sget p3, Lcom/urbanairship/y;->ua_fragment_mc:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/urbanairship/messagecenter/e;->b(Landroid/view/View;)V

    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->a(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/urbanairship/messagecenter/e;->b(Landroid/view/View;)V

    .line 6
    iget-object p1, p0, Lcom/urbanairship/messagecenter/e;->b0:Lcom/urbanairship/messagecenter/g;

    iget-object v0, p0, Lcom/urbanairship/messagecenter/e;->a0:Lcom/urbanairship/p0/c$i;

    invoke-virtual {p1, v0}, Lcom/urbanairship/messagecenter/g;->a(Lcom/urbanairship/p0/c$i;)V

    if-nez p2, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "START_MESSAGE_ID"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/messagecenter/e;->g0:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "STATE_ABS_LIST_VIEW"

    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/urbanairship/messagecenter/e;->b0:Lcom/urbanairship/messagecenter/g;

    new-instance v0, Lcom/urbanairship/messagecenter/e$b;

    invoke-direct {v0, p0, p2}, Lcom/urbanairship/messagecenter/e$b;-><init>(Lcom/urbanairship/messagecenter/e;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Lcom/urbanairship/messagecenter/g;->a(Lcom/urbanairship/messagecenter/g$f;)V

    :cond_1
    return-void
.end method

.method protected a(Lcom/urbanairship/messagecenter/g;)V
    .locals 1

    .line 11
    new-instance v0, Lcom/urbanairship/messagecenter/e$c;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/messagecenter/e$c;-><init>(Lcom/urbanairship/messagecenter/e;Lcom/urbanairship/messagecenter/g;)V

    invoke-virtual {p1, v0}, Lcom/urbanairship/messagecenter/g;->a(Lcom/urbanairship/messagecenter/g$f;)V

    return-void
.end method

.method public a(Lcom/urbanairship/p0/c$i;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/urbanairship/messagecenter/e;->a0:Lcom/urbanairship/p0/c$i;

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->c(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    const-string v1, "STATE_CURRENT_MESSAGE_POSITION"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/messagecenter/e;->f0:I

    const/4 v0, 0x0

    const-string v1, "STATE_CURRENT_MESSAGE_ID"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/urbanairship/messagecenter/e;->e0:Ljava/lang/String;

    const-string v1, "STATE_PENDING_MESSAGE_ID"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/messagecenter/e;->g0:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/e;->e0:Ljava/lang/String;

    const-string v1, "STATE_CURRENT_MESSAGE_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/urbanairship/messagecenter/e;->f0:I

    const-string v1, "STATE_CURRENT_MESSAGE_POSITION"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/messagecenter/e;->g0:Ljava/lang/String;

    const-string v1, "STATE_PENDING_MESSAGE_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/messagecenter/e;->b0:Lcom/urbanairship/messagecenter/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/urbanairship/messagecenter/e;->b0:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/g;->A0()Landroid/widget/AbsListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AbsListView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "STATE_ABS_LIST_VIEW"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method public f0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->f0()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/urbanairship/messagecenter/e;->d0:Z

    return-void
.end method

.method public h0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->h0()V

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/messagecenter/e;->h0:Lcom/urbanairship/p0/c$g;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->b(Lcom/urbanairship/p0/c$g;)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/urbanairship/messagecenter/e;->j(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/urbanairship/messagecenter/e;->g0:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public i0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i0()V

    .line 2
    iget-boolean v0, p0, Lcom/urbanairship/messagecenter/e;->c0:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/messagecenter/e;->h0:Lcom/urbanairship/p0/c$g;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->a(Lcom/urbanairship/p0/c$g;)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/e;->A0()V

    .line 5
    iget-object v0, p0, Lcom/urbanairship/messagecenter/e;->g0:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Lcom/urbanairship/messagecenter/e;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/urbanairship/messagecenter/e;->g0:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method protected j(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/urbanairship/p0/c;->b(Ljava/lang/String;)Lcom/urbanairship/p0/d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/urbanairship/messagecenter/e;->f0:I

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/e;->z0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/messagecenter/e;->f0:I

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/urbanairship/messagecenter/e;->e0:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/urbanairship/messagecenter/e;->b0:Lcom/urbanairship/messagecenter/g;

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/urbanairship/messagecenter/e;->c0:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_2

    const-string v0, "EMPTY_MESSAGE"

    goto :goto_1

    :cond_2
    move-object v0, p1

    .line 7
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    if-nez p1, :cond_4

    .line 8
    new-instance v1, Lcom/urbanairship/messagecenter/e$d;

    invoke-direct {v1}, Lcom/urbanairship/messagecenter/e$d;-><init>()V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/urbanairship/messagecenter/f;->i(Ljava/lang/String;)Lcom/urbanairship/messagecenter/f;

    move-result-object v1

    .line 9
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v2

    sget v3, Lcom/urbanairship/x;->message_container:I

    .line 10
    invoke-virtual {v2, v3, v1, v0}, Landroidx/fragment/app/t;->b(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 11
    invoke-virtual {v2}, Landroidx/fragment/app/t;->a()I

    .line 12
    iget-object v0, p0, Lcom/urbanairship/messagecenter/e;->b0:Lcom/urbanairship/messagecenter/g;

    invoke-virtual {v0, p1}, Lcom/urbanairship/messagecenter/g;->i(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_7

    .line 13
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x30000000

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "message"

    .line 16
    invoke-static {v2, p1, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.urbanairship.VIEW_RICH_PUSH_MESSAGE"

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_6

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/urbanairship/messagecenter/MessageActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 20
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    :goto_3
    return-void
.end method
