.class public La/a/b/b/a;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private a0:Landroid/webkit/WebView;

.field private b0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La/a/b/b/a;->b0:Z

    return v0
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p0, La/a/b/b/a;->a0:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 3
    :cond_0
    new-instance p1, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, La/a/b/b/a;->a0:Landroid/webkit/WebView;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, La/a/b/b/a;->b0:Z

    .line 5
    iget-object p1, p0, La/a/b/b/a;->a0:Landroid/webkit/WebView;

    return-object p1
.end method

.method public d0()V
    .locals 1

    .line 1
    iget-object v0, p0, La/a/b/b/a;->a0:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, La/a/b/b/a;->a0:Landroid/webkit/WebView;

    .line 4
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->d0()V

    return-void
.end method

.method public f0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, La/a/b/b/a;->b0:Z

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->f0()V

    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->h0()V

    .line 2
    iget-object v0, p0, La/a/b/b/a;->a0:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void
.end method

.method public i0()V
    .locals 1

    .line 1
    iget-object v0, p0, La/a/b/b/a;->a0:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i0()V

    return-void
.end method

.method public z0()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-boolean v0, p0, La/a/b/b/a;->b0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/a/b/b/a;->a0:Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
