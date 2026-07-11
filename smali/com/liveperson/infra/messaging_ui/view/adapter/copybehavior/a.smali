.class public abstract Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field protected e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/b;

.field protected f:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/c;

.field protected g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

.field protected h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Z


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    .line 3
    iput-boolean p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->i:Z

    if-eqz p2, :cond_0

    .line 4
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->h:Ljava/util/ArrayList;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    return-object v0
.end method

.method public abstract a(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V
.end method

.method public abstract a(Landroidx/recyclerview/widget/RecyclerView$d0;)V
.end method

.method public a(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/b;

    return-void
.end method

.method public a(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/c;

    return-void
.end method

.method protected a(Lcom/liveperson/messaging/model/p;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VOICE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract b(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Landroid/view/View$OnClickListener;
.end method

.method public abstract b()Z
.end method

.method protected b(Lcom/liveperson/messaging/model/p;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract c(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Landroid/view/View$OnLongClickListener;
.end method

.method public abstract c()Ljava/util/ArrayList;
.end method

.method public abstract d()Z
.end method

.method public abstract e()V
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
