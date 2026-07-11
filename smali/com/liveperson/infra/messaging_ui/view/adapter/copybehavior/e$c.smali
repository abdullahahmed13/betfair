.class Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private e:Lcom/liveperson/infra/c0/j/a/a/b;

.field private f:Ljava/lang/String;

.field final synthetic g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;Lcom/liveperson/infra/c0/j/a/a/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;->e:Lcom/liveperson/infra/c0/j/a/a/b;

    .line 3
    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->context_menu_copy:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;->e:Lcom/liveperson/infra/c0/j/a/a/b;

    invoke-virtual {v0}, Lcom/liveperson/infra/c0/j/a/a/b;->D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;->c(Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->context_menu_share:I

    if-ne v0, v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;->f:Ljava/lang/String;

    sget-object v1, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;

    invoke-interface {p1, v0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;->a(Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;)V

    return v2

    .line 5
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/liveperson/infra/messaging_ui/l;->context_menu_save:I

    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;->d(Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
