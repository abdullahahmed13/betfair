.class public Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;
.super Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;Ljava/util/ArrayList;Z)V

    return-void
.end method


# virtual methods
.method public a(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;->a(Lcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    return-void
.end method

.method a(Lcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V
    .locals 2

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;Lcom/liveperson/messaging/model/p;Lcom/liveperson/infra/c0/j/a/a/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method

.method public b(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Landroid/view/View$OnClickListener;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    new-instance p1, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$b;

    invoke-direct {p1, p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$b;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;)V

    return-object p1
.end method

.method public c()Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 0

    return-void
.end method
