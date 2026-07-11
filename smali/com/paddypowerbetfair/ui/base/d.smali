.class public abstract Lcom/paddypowerbetfair/ui/base/d;
.super Landroidx/fragment/app/c;
.source "SourceFile"


# instance fields
.field private o0:Lbutterknife/Unbinder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected E0()Lcom/paddypowerbetfair/e/d/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/ui/base/BaseActivity;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->a(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/ui/base/d;->o0:Lbutterknife/Unbinder;

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->a(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method protected abstract a(Lcom/paddypowerbetfair/f/a/d;)V
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->c(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/BetfairWrapper;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/a;->a()Lcom/paddypowerbetfair/f/a/b;

    move-result-object p1

    new-instance v0, Lcom/paddypowerbetfair/f/b/r;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/f/b/r;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 3
    invoke-interface {p1, v0}, Lcom/paddypowerbetfair/f/a/b;->a(Lcom/paddypowerbetfair/f/b/r;)Lcom/paddypowerbetfair/f/a/d;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/base/d;->a(Lcom/paddypowerbetfair/f/a/d;)V

    return-void
.end method

.method public f0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->f0()V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/base/d;->o0:Lbutterknife/Unbinder;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lbutterknife/Unbinder;->a()V

    :cond_0
    return-void
.end method
