.class public Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;
.implements Lcom/liveperson/infra/c0/j/b/b;
.implements Lcom/liveperson/infra/messaging_ui/uicomponents/list/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/liveperson/infra/c0/j/a/a/b;",
        ">;",
        "Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;",
        "Lcom/liveperson/infra/c0/j/b/b<",
        "Lcom/liveperson/infra/c0/j/a/a/b;",
        ">;",
        "Lcom/liveperson/infra/messaging_ui/uicomponents/list/f;"
    }
.end annotation


# instance fields
.field private final g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

.field private final h:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

.field private i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

.field private j:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

.field private k:Lcom/liveperson/infra/messaging_ui/s/a/a;

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/messaging/model/i;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->m:Z

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->n:Z

    .line 4
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->p:Z

    .line 5
    iput-object p5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->o:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p0

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;Landroid/view/View;Lcom/liveperson/messaging/model/i;Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    .line 7
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    .line 8
    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

    .line 9
    iput-object p6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->q:Landroid/os/Parcelable;

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

    new-instance p2, Lcom/liveperson/infra/messaging_ui/uicomponents/list/a;

    invoke-direct {p2, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)V

    invoke-interface {p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/q;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget p1, Lcom/liveperson/infra/messaging_ui/h;->enable_conversation_resolved_message:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->m:Z

    .line 12
    sget p1, Lcom/liveperson/infra/messaging_ui/h;->enable_conversation_resolved_separator:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p1

    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->n:Z

    .line 13
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    new-instance p4, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;

    invoke-direct {p4, p0, p3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;Lcom/liveperson/infra/messaging_ui/uicomponents/q;)V

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 14
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->l()V

    .line 15
    sget p1, Lcom/liveperson/infra/messaging_ui/h;->vibrate_enabled:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p1

    .line 16
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "android.permission.VIBRATE"

    invoke-virtual {p3, p4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_0

    if-eqz p1, :cond_0

    .line 17
    iput-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->p:Z

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    return-object p0
.end method

.method private a(Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;)V
    .locals 2

    const/4 v0, 0x1

    .line 74
    invoke-virtual {p3, p2, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->a(Ljava/lang/String;Z)V

    .line 75
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/liveperson/infra/c0/j/a/a/c;->c(J)V

    .line 76
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object p2

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    invoke-virtual {p3, p2, v0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/infra/model/b;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/liveperson/messaging/model/r;)V
    .locals 4

    .line 99
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 100
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_secure_form_to_fill_in_message:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_fill_in_form_text_button:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_sc_button:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/uicomponents/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->j:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/s/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->k:Lcom/liveperson/infra/messaging_ui/s/a/a;

    return-object p0
.end method

.method static synthetic f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->o:Ljava/lang/String;

    return-object p0
.end method

.method private l()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 3
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v0, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double v0, v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->l:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G()I

    move-result v0

    return v0
.end method

.method public bridge synthetic a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Landroid/view/ViewGroup;)Lcom/liveperson/infra/c0/j/a/a/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/ViewGroup;)Lcom/liveperson/infra/c0/j/a/a/b;
    .locals 3

    .line 85
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/c0/g;->lpinfra_ui_chat_header_layout:I

    const/4 v2, 0x0

    .line 86
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 87
    sget v0, Lcom/liveperson/infra/c0/d;->lpinfra_ui_bg_recycler_header:I

    invoke-static {p1, v0}, Lcom/liveperson/infra/c0/j/c/a;->b(Landroid/view/View;I)V

    .line 88
    new-instance v0, Lcom/liveperson/infra/c0/j/a/a/d;

    invoke-direct {v0, p1}, Lcom/liveperson/infra/c0/j/a/a/d;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(I)V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->j()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewUserMessageAdded, at position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " scrolling to the end position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessagesAsListAdapter"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->g(I)V

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNewUserMessageAdded: scrollToPosition: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 62
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public a(II)V
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNewUnreadMessages, indexNumOfUnreadAgentMessage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numOfUnreadMessages = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastVisibleItem = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListAdapter"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    add-int/2addr p2, p1

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->g(I)V

    return-void
.end method

.method public a(III)V
    .locals 4

    .line 34
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->c()I

    move-result v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewMessagesLoaded, start: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " lastUIItemPosition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " unread messages: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessagesAsListAdapter"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->e(II)V

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onNewMessagesLoaded: updatedLastUIItemPosition: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-eq v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-ne v0, p1, :cond_3

    :cond_0
    if-lez p3, :cond_1

    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onNewMessagesLoaded: scrollToPosition (with offset) to: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offset: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->l:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->l:I

    add-int/2addr v0, p1

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->l:I

    invoke-virtual {p3, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f(II)V

    goto :goto_0

    .line 40
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onNewMessagesLoaded: scrollToPosition position + itemCount -1 = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, p1, p2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    .line 42
    :cond_2
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->j()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    :goto_0
    move p3, p1

    :goto_1
    add-int v0, p1, p2

    if-ge p3, v0, :cond_5

    .line 43
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(I)Lcom/liveperson/messaging/model/r;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    .line 44
    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(I)Lcom/liveperson/messaging/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    .line 45
    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(I)Lcom/liveperson/messaging/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, v1, :cond_4

    .line 46
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    .line 47
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_new_system_message:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    .line 48
    invoke-virtual {v1, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(I)Lcom/liveperson/messaging/model/r;

    move-result-object v1

    .line 49
    invoke-direct {p0, v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/r;)V

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public a(IIZ)V
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHistoryLoaded, position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " numItems: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " firstLoad  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListAdapter"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->e(II)V

    if-eqz p3, :cond_1

    .line 52
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->q:Landroid/os/Parcelable;

    if-eqz p1, :cond_0

    const-string p1, "onHistoryLoaded: restoring previous state"

    .line 53
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->q:Landroid/os/Parcelable;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->a(Landroid/os/Parcelable;)V

    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onHistoryLoaded: scrollToPosition: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p2, -0x1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMessageUpdated position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " changes = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListAdapter"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 64
    invoke-virtual {p2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->a(ILjava/lang/Object;)V

    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->f(I)V

    :goto_1
    return-void
.end method

.method public a(ILcom/liveperson/messaging/model/r;)V
    .locals 3

    .line 21
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->c()I

    move-result v0

    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->g(I)V

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new Agent Message at position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " lastUIItemPosition = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " getItemCount() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessagesAsListAdapter"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    if-ne v0, p1, :cond_0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNewAgentMessageReceived: scrollToPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_new_agent_message:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/r;)V

    .line 27
    iget-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->p:Z

    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "vibrator"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    const-wide/16 v0, 0x190

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    return-void
.end method

.method public a(ILjava/lang/String;I)V
    .locals 4

    .line 15
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->c()I

    move-result v0

    const-string v1, "MessagesAsListAdapter"

    if-ge v0, p3, :cond_0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyUnreadMessagesChanged: getLastVisibleItemPosition("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") < indexNumOfUnreadAgentMessage("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "). ShowScrollDownIndicator."

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

    invoke-interface {p3, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/q;->a(ILjava/lang/String;)V

    .line 18
    sget p1, Lcom/liveperson/infra/messaging_ui/h;->scroll_down_indicator_unread_summary_enabled:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Z)V

    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyUnreadMessagesChanged: don\'t show scrollDownIndicator. getLastVisibleItemPosition("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") > indexNumOfUnreadAgentMessage("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic a(Landroid/view/View;)V
    .locals 3

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-le p1, v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->j()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

    invoke-interface {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/q;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scrollDownIndicator.onClick: scrollToPosition (with offset): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", offset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessagesAsListAdapter"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->l:I

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->f(II)V

    .line 9
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

    invoke-interface {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/q;->c()V

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Z)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->j()I

    move-result p1

    if-lez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->j()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 2
    check-cast p1, Lcom/liveperson/infra/c0/j/a/a/b;

    invoke-virtual {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Lcom/liveperson/infra/c0/j/a/a/b;I)V

    return-void
.end method

.method public bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/liveperson/infra/c0/j/a/a/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Lcom/liveperson/infra/c0/j/a/a/b;ILjava/util/List;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/c0/j/a/a/b;)V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->j:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->a(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    .line 82
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/infra/c0/j/a/a/b;->F()V

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewRecycled holder = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListAdapter"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->d(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/c0/j/a/a/b;I)V
    .locals 3

    .line 89
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    .line 90
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(I)J

    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 92
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/liveperson/infra/c0/h;->lp_today:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 93
    :cond_0
    invoke-static {v0, v1}, Lcom/liveperson/infra/utils/c;->f(J)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 94
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/liveperson/infra/c0/h;->lp_yesterday:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 95
    :cond_1
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/liveperson/infra/c0/h;->lp_date_format:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x3

    .line 96
    invoke-static {p2, v2, v0, v1}, Lcom/liveperson/infra/utils/c;->a(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object p2

    .line 97
    :goto_0
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_message_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/c0/j/a/a/b;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/c0/j/a/a/b;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBindViewHolder position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " payload = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListAdapter"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(I)Lcom/liveperson/messaging/model/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v1

    .line 71
    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V

    goto :goto_0

    .line 72
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$g;->a(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/liveperson/infra/c0/j/a/a/b;->E()V

    return-void
.end method

.method public a(Lcom/liveperson/infra/messaging_ui/s/a/a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 13
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->k:Lcom/liveperson/infra/messaging_ui/s/a/a;

    :cond_0
    return-void
.end method

.method public a(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;)V
    .locals 1

    .line 77
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->j:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    .line 78
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$j;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$j;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)V

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/c;)V

    .line 79
    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->e()V

    return-void
.end method

.method public b()I
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->j()I

    move-result v0

    return v0
.end method

.method public b(I)J
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b(Landroid/view/ViewGroup;I)Lcom/liveperson/infra/c0/j/a/a/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/ViewGroup;I)Lcom/liveperson/infra/c0/j/a/a/b;
    .locals 3

    .line 26
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 27
    invoke-static {}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->values()[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v1

    aget-object p2, v1, p2

    .line 28
    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    const/4 p2, 0x0

    goto/16 :goto_3

    .line 29
    :pswitch_0
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_controller_system:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 30
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/u;

    invoke-direct {p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/u;-><init>(Landroid/view/View;)V

    goto/16 :goto_3

    .line 31
    :pswitch_1
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_structured_content_agent:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 32
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->o:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;-><init>(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 33
    :pswitch_2
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_structured_content_agent:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 34
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->o:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;-><init>(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 35
    :pswitch_3
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_unread_indicator:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 36
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/a0;

    invoke-direct {p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/a0;-><init>(Landroid/view/View;)V

    goto/16 :goto_3

    .line 37
    :pswitch_4
    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_consumer:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 38
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/p;

    invoke-direct {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/p;-><init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V

    goto/16 :goto_2

    .line 39
    :pswitch_5
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_voice_bubble_consumer:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 40
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->s:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->o:Ljava/lang/String;

    invoke-direct {p2, p1, v0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;-><init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 41
    :pswitch_6
    sget v1, Lcom/liveperson/infra/messaging_ui/h;->link_preview_use_big_picture:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 42
    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_url_bubble_consumer:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_url_small_bubble_consumer:I

    .line 43
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 44
    :goto_0
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->j:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    invoke-direct {v0, p1, p2, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;-><init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;)V

    goto :goto_2

    .line 45
    :pswitch_7
    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_image_bubble_consumer:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 46
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;

    invoke-direct {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;-><init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V

    goto :goto_2

    .line 47
    :pswitch_8
    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_consumer:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 48
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;

    invoke-direct {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;-><init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V

    goto :goto_2

    .line 49
    :pswitch_9
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_form_invitation_bubble_agent:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 50
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->o:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;-><init>(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 51
    :pswitch_a
    sget p2, Lcom/liveperson/infra/messaging_ui/h;->link_preview_use_big_picture:I

    invoke-static {p2}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 52
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_url_bubble_agent:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_url_small_bubble_agent:I

    .line 53
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 54
    :goto_1
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->j:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    invoke-direct {p2, p1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;-><init>(Landroid/view/View;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;)V

    goto :goto_3

    .line 55
    :pswitch_b
    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_image_bubble_agent:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 56
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;

    invoke-direct {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;-><init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V

    :goto_2
    move-object p2, v0

    goto :goto_3

    .line 57
    :pswitch_c
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_agent_is_typing:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 58
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/l;

    invoke-direct {p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/l;-><init>(Landroid/view/View;)V

    goto :goto_3

    .line 59
    :pswitch_d
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_agent:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 60
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;

    invoke-direct {p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;-><init>(Landroid/view/View;)V

    goto :goto_3

    .line 61
    :pswitch_e
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_brand:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 62
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/o;

    invoke-direct {p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/o;-><init>(Landroid/view/View;)V

    goto :goto_3

    .line 63
    :pswitch_f
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_system:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 64
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/y;

    invoke-direct {p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/y;-><init>(Landroid/view/View;)V

    goto :goto_3

    .line 65
    :pswitch_10
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_system_resolved:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 66
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/z;

    invoke-direct {p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/z;-><init>(Landroid/view/View;)V

    goto :goto_3

    .line 67
    :pswitch_11
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_system_dialog_resolved:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 68
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/x;

    invoke-direct {p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/x;-><init>(Landroid/view/View;)V

    goto :goto_3

    .line 69
    :pswitch_12
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_load_more:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 70
    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/w;

    invoke-direct {p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/w;-><init>(Landroid/view/View;)V

    :goto_3
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(II)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->d(II)V

    return-void
.end method

.method public b(ILcom/liveperson/messaging/model/r;)V
    .locals 5

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNewSystemMessageAdded at position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListAdapter"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->g(I)V

    .line 6
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    .line 7
    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const-string v3, "onNewSystemMessageAdded: scrollToPosition: "

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, v2, :cond_1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewSystemMessageAdded, system masked message. scrolling to position: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto/16 :goto_2

    .line 11
    :cond_1
    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, v2, :cond_5

    .line 12
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->c()I

    move-result v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "new Auto Message at position: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " lastUIItemPosition = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " getItemCount() = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    if-ne v0, p1, :cond_5

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_2

    .line 16
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->n:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->m:Z

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e(I)V

    .line 18
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->h(I)V

    goto :goto_1

    .line 19
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewSystemMessageAdded, resolve message. scrolling to position: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->c()I

    move-result v0

    if-le p1, v0, :cond_4

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 23
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 25
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_new_system_message:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/r;)V

    return-void
.end method

.method public b(Lcom/liveperson/infra/c0/j/a/a/b;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 71
    iget-object v2, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(I)Lcom/liveperson/messaging/model/r;

    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v5

    .line 74
    invoke-virtual {v4}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v6

    .line 75
    sget-object v7, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const-wide/16 v7, -0x1

    const/4 v9, 0x1

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 76
    :pswitch_1
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/u;

    .line 77
    invoke-virtual {v6, v5}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/u;->G()V

    .line 79
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->g()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/u;->e(I)V

    goto/16 :goto_0

    .line 80
    :pswitch_2
    move-object v5, v1

    check-cast v5, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;

    .line 81
    new-instance v6, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$h;

    invoke-direct {v6, v0, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$h;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;Lcom/liveperson/messaging/model/r;)V

    .line 82
    new-instance v9, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$i;

    invoke-direct {v9, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$i;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)V

    .line 83
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->e()Lcom/liveperson/messaging/j/a/b/c;

    move-result-object v10

    invoke-virtual {v5, v10, v6, v9}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->a(Lcom/liveperson/messaging/j/a/b/c;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;)V

    .line 84
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/liveperson/infra/c0/j/a/a/f;->c(J)V

    .line 85
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 86
    :pswitch_3
    move-object v5, v1

    check-cast v5, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;

    .line 87
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->f()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v4, 0x0

    .line 88
    invoke-virtual {v5, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->d(Z)V

    goto/16 :goto_0

    .line 89
    :cond_0
    invoke-virtual {v5, v9}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->d(Z)V

    .line 90
    new-instance v6, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$g;

    invoke-direct {v6, v0, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$g;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;Lcom/liveperson/messaging/model/r;)V

    .line 91
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->e()Lcom/liveperson/messaging/j/a/b/c;

    move-result-object v9

    invoke-virtual {v5, v9, v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->a(Lcom/liveperson/messaging/j/a/b/c;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;)V

    .line 92
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/liveperson/infra/c0/j/a/a/f;->c(J)V

    .line 93
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->c(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->d(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G()V

    goto/16 :goto_0

    .line 96
    :pswitch_4
    move-object v4, v1

    check-cast v4, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/a0;

    .line 97
    invoke-virtual {v4, v5}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/a0;->G()V

    goto/16 :goto_0

    .line 99
    :pswitch_5
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/p;

    .line 100
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v9

    .line 101
    invoke-direct {v0, v4, v5, v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;)V

    goto/16 :goto_1

    .line 102
    :pswitch_6
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    .line 103
    invoke-direct {v0, v4, v5, v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;)V

    .line 104
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->c()Lcom/liveperson/messaging/model/p;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 105
    invoke-virtual {v4}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v5

    .line 106
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->c()Lcom/liveperson/messaging/model/p;

    move-result-object v9

    invoke-virtual {v9}, Lcom/liveperson/messaging/model/p;->h()Ljava/lang/String;

    move-result-object v13

    .line 107
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v9

    invoke-virtual {v9}, Lcom/liveperson/infra/model/b;->d()J

    move-result-wide v14

    .line 108
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->c()Lcom/liveperson/messaging/model/p;

    move-result-object v9

    invoke-virtual {v9}, Lcom/liveperson/messaging/model/p;->b()J

    move-result-wide v16

    .line 109
    invoke-virtual {v4}, Lcom/liveperson/messaging/model/p;->d()Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    move-result-object v18

    .line 110
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v9

    invoke-virtual {v9}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v19

    move-object v11, v6

    move-object v12, v5

    invoke-virtual/range {v11 .. v19}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->a(Ljava/lang/String;Ljava/lang/String;JJLcom/liveperson/infra/database/tables/FilesTable$LoadStatus;Ljava/lang/String;)V

    .line 111
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v9

    invoke-virtual {v9}, Lcom/liveperson/messaging/e;->d()Lcom/liveperson/infra/utils/LPAudioUtils;

    move-result-object v9

    .line 112
    invoke-virtual {v9, v5}, Lcom/liveperson/infra/utils/LPAudioUtils;->a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 113
    invoke-virtual {v9}, Lcom/liveperson/infra/utils/LPAudioUtils;->c()I

    move-result v10

    .line 114
    invoke-virtual {v9}, Lcom/liveperson/infra/utils/LPAudioUtils;->b()I

    move-result v9

    .line 115
    invoke-virtual {v6, v5, v10, v9}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->a(Ljava/lang/String;II)V

    .line 116
    :cond_1
    invoke-virtual {v4}, Lcom/liveperson/messaging/model/p;->b()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->d(J)V

    goto/16 :goto_0

    .line 117
    :pswitch_7
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    .line 118
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v9

    .line 119
    invoke-virtual {v6, v9, v10}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->d(J)V

    .line 120
    invoke-direct {v0, v4, v5, v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;)V

    goto/16 :goto_1

    .line 121
    :pswitch_8
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;

    .line 122
    invoke-direct {v0, v4, v5, v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;)V

    .line 123
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v9

    .line 124
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->c()Lcom/liveperson/messaging/model/p;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 125
    invoke-virtual {v5}, Lcom/liveperson/messaging/model/p;->f()Ljava/lang/String;

    move-result-object v11

    .line 126
    invoke-virtual {v5}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v12

    .line 127
    invoke-virtual {v5}, Lcom/liveperson/messaging/model/p;->d()Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    move-result-object v13

    .line 128
    invoke-virtual {v6, v12, v11, v13}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 129
    invoke-virtual {v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->J()Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    move-result-object v11

    invoke-virtual {v5}, Lcom/liveperson/messaging/model/p;->b()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a(J)V

    .line 130
    :cond_2
    new-instance v5, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$c;

    invoke-direct {v5, v0, v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$c;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;)V

    invoke-virtual {v6, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->c(Landroid/view/View$OnLongClickListener;)V

    .line 131
    new-instance v5, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d;

    invoke-direct {v5, v0, v6, v4}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$d;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;Lcom/liveperson/messaging/model/MessagingChatMessage;)V

    invoke-virtual {v6, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->c(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    .line 132
    :pswitch_9
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;

    .line 133
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v9

    .line 134
    invoke-direct {v0, v4, v5, v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;)V

    goto/16 :goto_1

    .line 135
    :pswitch_a
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;

    .line 136
    invoke-virtual {v6, v5, v9}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->a(Ljava/lang/String;Z)V

    .line 137
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v9

    .line 138
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lcom/liveperson/infra/c0/j/a/a/f;->c(J)V

    .line 139
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->c(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->d(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v4}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V

    .line 142
    invoke-virtual {v4}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->b(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V

    .line 143
    invoke-virtual {v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->G()V

    goto/16 :goto_1

    .line 144
    :pswitch_b
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    .line 145
    invoke-virtual {v6, v5, v9}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->a(Ljava/lang/String;Z)V

    .line 146
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v9

    .line 147
    invoke-virtual {v6, v9, v10}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->d(J)V

    .line 148
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/liveperson/infra/c0/j/a/a/f;->c(J)V

    .line 149
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->c(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->d(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->G()V

    goto/16 :goto_1

    .line 152
    :pswitch_c
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;

    .line 153
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v10

    .line 154
    invoke-virtual {v6, v5, v9}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->a(Ljava/lang/String;Z)V

    .line 155
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lcom/liveperson/infra/c0/j/a/a/f;->c(J)V

    .line 156
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->c(Ljava/lang/String;)V

    .line 157
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->d(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->G()V

    .line 159
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->c()Lcom/liveperson/messaging/model/p;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 160
    invoke-virtual {v5}, Lcom/liveperson/messaging/model/p;->f()Ljava/lang/String;

    move-result-object v9

    .line 161
    invoke-virtual {v5}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v12

    .line 162
    invoke-virtual {v5}, Lcom/liveperson/messaging/model/p;->d()Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    move-result-object v13

    .line 163
    invoke-virtual {v5}, Lcom/liveperson/messaging/model/p;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    move-result-object v14

    invoke-virtual {v6, v12, v9, v13, v14}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;Lcom/liveperson/messaging/background/filesharing/FileSharingType;)V

    .line 164
    invoke-virtual {v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I()Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    move-result-object v9

    invoke-virtual {v5}, Lcom/liveperson/messaging/model/p;->b()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a(J)V

    .line 165
    :cond_3
    new-instance v5, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$e;

    invoke-direct {v5, v0, v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$e;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;)V

    invoke-virtual {v6, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->c(Landroid/view/View$OnLongClickListener;)V

    .line 166
    new-instance v5, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;

    invoke-direct {v5, v0, v6, v4}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;Lcom/liveperson/messaging/model/MessagingChatMessage;)V

    invoke-virtual {v6, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->c(Landroid/view/View$OnClickListener;)V

    move-wide v9, v10

    goto/16 :goto_1

    .line 167
    :pswitch_d
    move-object v4, v1

    check-cast v4, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/l;

    .line 168
    invoke-virtual {v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/l;->I()V

    .line 169
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->c(Ljava/lang/String;)V

    .line 170
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_agent_is_typing:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 172
    :pswitch_e
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;

    .line 173
    invoke-virtual {v6, v5, v9}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->a(Ljava/lang/String;Z)V

    .line 174
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v9

    .line 175
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/liveperson/infra/c0/j/a/a/f;->c(J)V

    .line 176
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->c(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->d(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->G()V

    goto :goto_1

    .line 179
    :pswitch_f
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/o;

    .line 180
    invoke-virtual {v6, v5, v9}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/o;->a(Ljava/lang/String;Z)V

    .line 181
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v9

    .line 182
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/liveperson/infra/c0/j/a/a/f;->c(J)V

    .line 183
    invoke-virtual {v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/o;->G()V

    goto :goto_1

    .line 184
    :pswitch_10
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/y;

    .line 185
    invoke-virtual {v6, v5}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/y;->G()V

    .line 187
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->g()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v6, v4, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/y;->d(J)V

    goto :goto_0

    .line 188
    :pswitch_11
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/z;

    .line 189
    invoke-virtual {v6, v5}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/z;->G()V

    .line 191
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->g()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/z;->e(I)V

    .line 192
    iget-boolean v4, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->m:Z

    iget-boolean v5, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->n:Z

    invoke-virtual {v6, v4, v5}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/z;->a(ZZ)V

    goto :goto_0

    .line 193
    :pswitch_12
    move-object v6, v1

    check-cast v6, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/x;

    .line 194
    iget-boolean v9, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->n:Z

    invoke-virtual {v6, v9}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/x;->d(Z)V

    .line 195
    invoke-virtual {v6, v5}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/x;->G()V

    .line 197
    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->g()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/x;->e(I)V

    goto :goto_0

    .line 198
    :pswitch_13
    move-object v4, v1

    check-cast v4, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/w;

    .line 199
    invoke-virtual {v4, v5}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Ljava/lang/String;)V

    :cond_4
    :goto_0
    move-wide v9, v7

    .line 200
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lcom/liveperson/infra/c0/j/a/a/b;->d(I)V

    cmp-long v3, v9, v7

    if-eqz v3, :cond_5

    .line 201
    iget-object v3, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->j:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    if-eqz v3, :cond_5

    long-to-int v4, v9

    .line 202
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->c()Lcom/liveperson/messaging/model/p;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->a(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Ljava/lang/String;)V

    return-void
.end method

.method public c()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->H()I

    move-result v0

    return v0
.end method

.method public c(I)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onItemRemoved position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListAdapter"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->h(I)V

    return-void
.end method

.method public c(II)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClearAllMessages itemCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListAdapter"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->f(II)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

    invoke-interface {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/q;->a()V

    return-void
.end method

.method public bridge synthetic c(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 2
    check-cast p1, Lcom/liveperson/infra/c0/j/a/a/b;

    invoke-virtual {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b(Lcom/liveperson/infra/c0/j/a/a/b;I)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/liveperson/infra/c0/j/a/a/b;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Lcom/liveperson/infra/c0/j/a/a/b;)V

    return-void
.end method

.method public e(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(I)Lcom/liveperson/messaging/model/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public g()Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->j:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e()V

    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f()V

    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g()V

    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h()V

    return-void
.end method
