.class Lcom/liveperson/infra/messaging_ui/fragment/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/fragment/o;->a(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/fragment/o;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/o$a;->e:Lcom/liveperson/infra/messaging_ui/fragment/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/o$a;->e:Lcom/liveperson/infra/messaging_ui/fragment/o;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p2

    .line 2
    sget p3, Lcom/liveperson/infra/messaging_ui/o;->lpmessaging_ui_item_copy_menu:I

    invoke-virtual {p2, p3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 3
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/o$a;->e:Lcom/liveperson/infra/messaging_ui/fragment/o;

    invoke-static {p2}, Lcom/liveperson/infra/messaging_ui/fragment/o;->a(Lcom/liveperson/infra/messaging_ui/fragment/o;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_share:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    const/4 p3, 0x1

    invoke-interface {p2, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 5
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_share:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/o$a;->e:Lcom/liveperson/infra/messaging_ui/fragment/o;

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 6
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_save:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_save:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/fragment/o$a;->e:Lcom/liveperson/infra/messaging_ui/fragment/o;

    invoke-interface {p2, p3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 8
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->context_menu_copy:I

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
