.class Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;->a(Lcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/model/p;

.field final synthetic f:Lcom/liveperson/infra/c0/j/a/a/b;

.field final synthetic g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;Lcom/liveperson/messaging/model/p;Lcom/liveperson/infra/c0/j/a/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->e:Lcom/liveperson/messaging/model/p;

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->f:Lcom/liveperson/infra/c0/j/a/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;

    iget-object p2, p2, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/b;

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/b;->a()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p2

    .line 3
    sget p3, Lcom/liveperson/infra/messaging_ui/o;->lpmessaging_ui_item_copy_menu:I

    invoke-virtual {p2, p3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 4
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;

    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->e:Lcom/liveperson/messaging/model/p;

    invoke-virtual {p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->b(Lcom/liveperson/messaging/model/p;)Z

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->e:Lcom/liveperson/messaging/model/p;

    invoke-virtual {p2, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->a(Lcom/liveperson/messaging/model/p;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_share:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_share:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    new-instance v1, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->f:Lcom/liveperson/infra/c0/j/a/a/b;

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->e:Lcom/liveperson/messaging/model/p;

    invoke-virtual {v4}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;Lcom/liveperson/infra/c0/j/a/a/b;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 8
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_save:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 9
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_save:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->f:Lcom/liveperson/infra/c0/j/a/a/b;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->e:Lcom/liveperson/messaging/model/p;

    invoke-virtual {v3}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;Lcom/liveperson/infra/c0/j/a/a/b;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 10
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_copy:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 11
    :cond_0
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_copy:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    new-instance v1, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$a;->f:Lcom/liveperson/infra/c0/j/a/a/b;

    invoke-virtual {v3}, Lcom/liveperson/infra/c0/j/a/a/b;->D()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e$c;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/e;Lcom/liveperson/infra/c0/j/a/a/b;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 12
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_copy:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 13
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_share:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 14
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_save:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method
