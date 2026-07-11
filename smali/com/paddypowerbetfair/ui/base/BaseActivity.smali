.class public abstract Lcom/paddypowerbetfair/ui/base/BaseActivity;
.super Landroidx/appcompat/app/d;
.source "SourceFile"

# interfaces
.implements Lcom/paddypowerbetfair/network/NetworkStatusMonitor$a;


# instance fields
.field protected mSnackbar:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;

.field private w:Z

.field private x:Z

.field private y:Z

.field z:Lcom/paddypowerbetfair/e/d/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->y:Z

    return-void
.end method


# virtual methods
.method public D()Lcom/paddypowerbetfair/e/d/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->z:Lcom/paddypowerbetfair/e/d/d;

    return-object v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->x:Z

    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->w:Z

    return v0
.end method

.method public synthetic G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->mSnackbar:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->d()V

    return-void
.end method

.method public synthetic H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->mSnackbar:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->e()V

    return-void
.end method

.method protected abstract a(Lcom/paddypowerbetfair/f/a/a;)V
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/BetfairWrapper;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/a;->a()Lcom/paddypowerbetfair/f/a/b;

    move-result-object v0

    new-instance v1, Lcom/paddypowerbetfair/f/b/c;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/f/b/c;-><init>(Landroid/app/Activity;)V

    .line 2
    invoke-interface {v0, v1}, Lcom/paddypowerbetfair/f/a/b;->a(Lcom/paddypowerbetfair/f/b/c;)Lcom/paddypowerbetfair/f/a/a;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->a(Lcom/paddypowerbetfair/f/a/a;)V

    .line 4
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->z:Lcom/paddypowerbetfair/e/d/d;

    .line 5
    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/paddypowerbetfair/util/l;->b(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/paddypowerbetfair/util/l;->a(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/ContextWrapper;

    move-result-object p1

    .line 6
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->mSnackbar:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/ui/base/b;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/ui/base/b;-><init>(Lcom/paddypowerbetfair/ui/base/BaseActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/ui/base/a;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/ui/base/a;-><init>(Lcom/paddypowerbetfair/ui/base/BaseActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->x:Z

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    .line 3
    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->a()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->y:Z

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->w:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->x:Z

    .line 4
    iget-boolean v1, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->y:Z

    if-eqz v1, :cond_0

    .line 5
    invoke-static {p0, p0}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->a(Landroid/content/Context;Lcom/paddypowerbetfair/network/NetworkStatusMonitor$a;)V

    .line 6
    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->b()V

    .line 7
    iput-boolean v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->y:Z

    .line 8
    :cond_0
    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->m()V

    :cond_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->w:Z

    .line 2
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 2
    invoke-static {p0}, Lbutterknife/ButterKnife;->a(Landroid/app/Activity;)Lbutterknife/Unbinder;

    return-void
.end method
