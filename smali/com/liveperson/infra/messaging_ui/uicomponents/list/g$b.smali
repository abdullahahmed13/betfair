.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/messaging/model/i;Ljava/lang/String;Landroid/os/Parcelable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

.field final synthetic d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;Lcom/liveperson/infra/messaging_ui/uicomponents/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->c:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->a:I

    .line 3
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->G()I

    move-result p2

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->H()I

    move-result p3

    .line 5
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->b:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->a:I

    if-ne v0, p3, :cond_0

    return-void

    .line 6
    :cond_0
    iput p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->b:I

    .line 7
    iput p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->a:I

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onScrolled: FirstVisibleItemPosition "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->b:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " lastUIItemPosition = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->a:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MessagesAsListAdapter"

    invoke-static {p3, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    move-result-object p2

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->b:I

    invoke-virtual {p2, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d(I)V

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->e()I

    move-result p2

    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->j()I

    move-result v0

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->G()I

    move-result p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onScrolled: if(pastVisibleItems + visibleItemCount >= totalItemCount) -> ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ">="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int v1, p1, p2

    const/4 v5, 0x1

    if-lt v1, v0, :cond_1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onScrolled: resetAndHide -> pastVisibleItems + visibleItemCount >= totalItemCount ("

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->c(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/uicomponents/q;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/q;->a()V

    .line 16
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Z)V

    .line 17
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Z)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b()I

    move-result p1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onScrolled: lastUIItemPosition = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->a:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " unreadPosition = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->a:I

    if-lt p2, p1, :cond_2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onScrolled: resetAndShowCollapsed -> (lastUIItemPosition >= unreadPosition) && (lastUIItemPosition != -1) ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->a:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " && "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->a:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " != -1)"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->c:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

    invoke-interface {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/q;->c()V

    .line 23
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$b;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Z)V

    :cond_2
    :goto_0
    return-void
.end method
