.class public Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/a0;
.super Lcom/liveperson/infra/c0/j/a/a/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/e;-><init>(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/a0;->H()V

    return-void
.end method


# virtual methods
.method public G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->unread_indicator_bubble_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->unread_indicator_bubble_background_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->c(Landroid/view/View;I)V

    return-void
.end method

.method public a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V

    const-string p2, "EXTRA_MESSAGE_TEXT"

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/a0;->G()V

    return-void
.end method
