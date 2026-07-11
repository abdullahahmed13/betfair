.class public Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/x;
.super Lcom/liveperson/infra/c0/j/a/a/e;
.source "SourceFile"


# instance fields
.field private D:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/e;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_dialog_separator_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/x;->D:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/x;->H()V

    return-void
.end method


# virtual methods
.method public G()V
    .locals 1

    const-string v0, "separator"

    .line 1
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/x;->D:Landroid/view/View;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->conversation_separator_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/view/View;I)V

    return-void
.end method

.method public d(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/x;->D:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method
