.class public Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/y;
.super Lcom/liveperson/infra/c0/j/a/a/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/e;-><init>(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/y;->H()V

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

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->system_bubble_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    return-void
.end method

.method public a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V

    const-wide/16 v0, -0x1

    const-string p2, "EXTRA_SERVER_SEQUENCE"

    .line 2
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/y;->d(J)V

    :cond_0
    return-void
.end method

.method public d(J)V
    .locals 0

    return-void
.end method
