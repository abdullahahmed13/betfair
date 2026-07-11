.class public Lcom/liveperson/infra/messaging_ui/fragment/o;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# static fields
.field public static final e0:Ljava/lang/String;

.field public static f0:Ljava/lang/String;


# instance fields
.field private a0:Ljava/lang/String;

.field private b0:Landroid/widget/ImageView;

.field private c0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

.field private d0:Lcom/liveperson/infra/messaging_ui/fragment/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/messaging_ui/fragment/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/messaging_ui/fragment/o;->e0:Ljava/lang/String;

    const-string v0, "imageUri"

    .line 2
    sput-object v0, Lcom/liveperson/infra/messaging_ui/fragment/o;->f0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/fragment/o;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->a0:Ljava/lang/String;

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lcom/liveperson/infra/messaging_ui/fragment/o;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/o;->f0:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p0, Lcom/liveperson/infra/messaging_ui/fragment/o;

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/o;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->m(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private z0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/liveperson/infra/messaging_ui/fragment/r;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->c0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/liveperson/infra/messaging_ui/fragment/r;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/fragment/r;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->d0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    return-void

    .line 5
    :cond_1
    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/r$a;

    invoke-direct {v0}, Lcom/liveperson/infra/messaging_ui/fragment/r$a;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->d0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p3

    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/o;->f0:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->a0:Ljava/lang/String;

    .line 3
    sget p3, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_fragment_full_image:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->a(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p2

    const-string v0, "input_method"

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->P()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 6
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lpui_full_image_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->b0:Landroid/widget/ImageView;

    .line 7
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->b0:Landroid/widget/ImageView;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/o$a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/o$a;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/o;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 8
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->b0:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    .line 9
    sget-object p2, Lcom/liveperson/infra/messaging_ui/fragment/o;->e0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewCreated: ImageUriString: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->a0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/Picasso;->b()Lcom/liveperson/infra/utils/picasso/Picasso;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->a0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/io/File;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object p2

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->b0:Landroid/widget/ImageView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/fragment/o$b;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/o$b;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/o;Landroid/view/View;)V

    invoke-virtual {p2, v0, v1}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;Lcom/liveperson/infra/utils/picasso/e;)V

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->c(Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/o;->z0()V

    return-void
.end method

.method public d0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->d0()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->d0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/liveperson/infra/messaging_ui/fragment/r;->b(Z)V

    return-void
.end method

.method public i0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i0()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->d0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/liveperson/infra/messaging_ui/fragment/r;->b(Z)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->context_menu_share:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->c0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->a0:Ljava/lang/String;

    sget-object v1, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;

    invoke-interface {p1, v0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;->a(Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction$Action;)V

    return v2

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/liveperson/infra/messaging_ui/l;->context_menu_save:I

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->c0:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/o;->a0:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/ContextualItemAction;->d(Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
