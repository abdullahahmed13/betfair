.class public Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/ui/view/uicomponents/b;
.implements Lcom/liveperson/infra/messaging_ui/uicomponents/list/f;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field private e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

.field private f:Lcom/liveperson/infra/messaging_ui/s/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;Lcom/liveperson/messaging/e;Ljava/lang/String;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;Landroid/os/Parcelable;Lcom/liveperson/infra/messaging_ui/s/a/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->b(Lcom/liveperson/messaging/e;Ljava/lang/String;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;Landroid/os/Parcelable;Lcom/liveperson/infra/messaging_ui/s/a/a;)V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;)Lcom/liveperson/infra/messaging_ui/s/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->f:Lcom/liveperson/infra/messaging_ui/s/b/a;

    return-object p0
.end method

.method private b(Lcom/liveperson/messaging/e;Ljava/lang/String;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;Landroid/os/Parcelable;Lcom/liveperson/infra/messaging_ui/s/a/a;)V
    .locals 8

    .line 2
    new-instance v7, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    iget-object v4, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move-object v5, p2

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/messaging/model/i;Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object v7, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 4
    invoke-direct {p0, p5}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->setCopyBehavior(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;)V

    .line 5
    invoke-direct {p0, p7}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->setListener(Lcom/liveperson/infra/messaging_ui/s/a/a;)V

    .line 6
    new-instance p1, Lcom/liveperson/infra/c0/j/b/c;

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-direct {p1, p2}, Lcom/liveperson/infra/c0/j/b/c;-><init>(Lcom/liveperson/infra/c0/j/b/b;)V

    .line 7
    new-instance p2, Lcom/liveperson/infra/messaging_ui/s/b/a;

    invoke-direct {p2}, Lcom/liveperson/infra/messaging_ui/s/b/a;-><init>()V

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->f:Lcom/liveperson/infra/messaging_ui/s/b/a;

    .line 8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 9
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->f:Lcom/liveperson/infra/messaging_ui/s/b/a;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Z)V

    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    return-void
.end method

.method private setCopyBehavior(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;)V

    return-void
.end method

.method private setListener(Lcom/liveperson/infra/messaging_ui/s/a/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Lcom/liveperson/infra/messaging_ui/s/a/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/e;Ljava/lang/String;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;Landroid/os/Parcelable;Lcom/liveperson/infra/messaging_ui/s/a/a;)V
    .locals 11

    .line 3
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isAttachedToWindow = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v10, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;Lcom/liveperson/messaging/e;Ljava/lang/String;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;Landroid/os/Parcelable;Lcom/liveperson/infra/messaging_ui/s/a/a;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewTreeObserver;->addOnWindowAttachListener(Landroid/view/ViewTreeObserver$OnWindowAttachListener;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->b(Lcom/liveperson/messaging/e;Ljava/lang/String;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;Landroid/os/Parcelable;Lcom/liveperson/infra/messaging_ui/s/a/a;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 13
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$c;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$c;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 1

    .line 12
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->a(ZLjava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->h()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 13
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$d;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$d;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->k()V

    :cond_0
    return-void
.end method

.method public getCopyBehavior()Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g()Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    move-result-object v0

    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->d()V

    return-void
.end method
