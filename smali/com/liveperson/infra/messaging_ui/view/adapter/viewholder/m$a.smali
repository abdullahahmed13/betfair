.class Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;-><init>(Landroid/view/View;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

.field final synthetic f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->b(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->b(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->h(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->i(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->h(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$a;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->a()Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;->f(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
