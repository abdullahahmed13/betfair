.class public abstract Lcom/google/android/gms/ads/internal/g1;
.super Lcom/google/android/gms/ads/internal/b1;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/g;
.implements Lcom/google/android/gms/internal/ads/n;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/ads/internal/b1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;)V

    return-void
.end method


# virtual methods
.method public final T1()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/b1;->i()V

    return-void
.end method

.method protected a(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/ads/internal/v1;Lcom/google/android/gms/internal/ads/t7;)Lcom/google/android/gms/internal/ads/dg;
    .locals 14

    move-object v11, p0

    move-object v12, p1

    iget-object v0, v11, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/dg;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/dg;->destroy()V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v11, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {v1, v0}, Landroid/widget/ViewSwitcher;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->g()Lcom/google/android/gms/internal/ads/kg;

    iget-object v0, v11, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qh;->a(Lcom/google/android/gms/internal/ads/w20;)Lcom/google/android/gms/internal/ads/qh;

    move-result-object v2

    iget-object v0, v11, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/w20;->e:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/y0;->h:Lcom/google/android/gms/internal/ads/qv;

    iget-object v7, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v8, v11, Lcom/google/android/gms/ads/internal/a;->e:Lcom/google/android/gms/internal/ads/z60;

    iget-object v9, v11, Lcom/google/android/gms/ads/internal/a;->p:Lcom/google/android/gms/ads/internal/u1;

    iget-object v10, v12, Lcom/google/android/gms/internal/ads/j8;->i:Lcom/google/android/gms/internal/ads/b10;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/kg;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qh;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/ads/internal/q0;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/b10;)Lcom/google/android/gms/internal/ads/dg;

    move-result-object v13

    iget-object v0, v11, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w20;->k:[Lcom/google/android/gms/internal/ads/w20;

    if-nez v0, :cond_2

    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/dg;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/a;->c(Landroid/view/View;)V

    :cond_2
    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p0

    move-object v3, p0

    move-object v4, p0

    move-object v5, p0

    move-object/from16 v8, p2

    move-object v9, p0

    move-object/from16 v10, p3

    invoke-interface/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/kh;->a(Lcom/google/android/gms/internal/ads/m20;Lcom/google/android/gms/ads/internal/gmsg/k;Lcom/google/android/gms/ads/internal/overlay/m;Lcom/google/android/gms/ads/internal/gmsg/m;Lcom/google/android/gms/ads/internal/overlay/s;ZLcom/google/android/gms/ads/internal/gmsg/i0;Lcom/google/android/gms/ads/internal/v1;Lcom/google/android/gms/internal/ads/n;Lcom/google/android/gms/internal/ads/t7;)V

    invoke-virtual {p0, v13}, Lcom/google/android/gms/ads/internal/g1;->a(Lcom/google/android/gms/internal/ads/dg;)V

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/d3;->z:Ljava/lang/String;

    invoke-interface {v13, v0}, Lcom/google/android/gms/internal/ads/dg;->p(Ljava/lang/String;)V

    return-object v13
.end method

.method public final a(IIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->p2()V

    return-void
.end method

.method protected final a(Lcom/google/android/gms/internal/ads/dg;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/h1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/h1;-><init>(Lcom/google/android/gms/ads/internal/g1;)V

    const-string v1, "/trackActiveViewUnit"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/f70;)V
    .locals 1

    const-string v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/y0;->F:Lcom/google/android/gms/internal/ads/f70;

    return-void
.end method

.method protected a(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/z60;)V
    .locals 10

    iget v0, p1, Lcom/google/android/gms/internal/ads/j8;->e:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/ads/internal/i1;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/internal/i1;-><init>(Lcom/google/android/gms/ads/internal/g1;Lcom/google/android/gms/internal/ads/j8;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/j8;->d:Lcom/google/android/gms/internal/ads/w20;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/h3;->m:Z

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/h3;->G:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/ads/internal/y0;->M:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->e()Lcom/google/android/gms/internal/ads/k0;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/y0;->h:Lcom/google/android/gms/internal/ads/qv;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/google/android/gms/ads/internal/b1;->q:Lcom/google/android/gms/internal/ads/qg0;

    move-object v3, p0

    move-object v4, p1

    move-object v8, p0

    move-object v9, p2

    invoke-static/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/k0;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/dg;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/z60;)Lcom/google/android/gms/internal/ads/fa;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/y0;->l:Lcom/google/android/gms/internal/ads/fa;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->p:Lcom/google/android/gms/ads/internal/u1;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/u1;->c:Lcom/google/android/gms/internal/ads/u7;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    invoke-interface {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/u7;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/h3;)Lcom/google/android/gms/internal/ads/t7;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/ads/internal/j1;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/google/android/gms/ads/internal/j1;-><init>(Lcom/google/android/gms/ads/internal/g1;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/t7;Lcom/google/android/gms/internal/ads/z60;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected a(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/z0;->a()Lcom/google/android/gms/internal/ads/ga;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/i8;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ga;->c(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/i8;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/i8;->M:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/m60;->k3:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/i8;->a:Lcom/google/android/gms/internal/ads/s20;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/s20;->g:Landroid/os/Bundle;

    const-string v1, "sdk_less_server_data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->h1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    const-string v0, "Could not render test Ad label."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/d9;->e(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not render test AdLabel."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/d9;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z

    move-result p1

    return p1
.end method

.method public final a2()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/b1;->e()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->R0()V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/y0;->L:Landroid/view/View;

    new-instance p1, Lcom/google/android/gms/internal/ads/i8;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->o:Lcom/google/android/gms/internal/ads/j8;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/dg;Lcom/google/android/gms/internal/ads/zf0;Lcom/google/android/gms/internal/ads/tg0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/dg0;Lcom/google/android/gms/internal/ads/e80;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/i8;)V

    return-void
.end method

.method final b(Lcom/google/android/gms/internal/ads/dg;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->l:Lcom/google/android/gms/internal/ads/zx;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dg;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3, p1}, Lcom/google/android/gms/internal/ads/zx;->a(Lcom/google/android/gms/internal/ads/w20;Lcom/google/android/gms/internal/ads/i8;Landroid/view/View;Lcom/google/android/gms/internal/ads/dg;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/g1;->s:Z

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/g1;->s:Z

    const-string p1, "Request to enable ActiveView before adState is available."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final g2()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->n2()V

    return-void
.end method

.method protected q2()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/ads/internal/a;->q2()V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/g1;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/m60;->f2:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/g1;->b(Lcom/google/android/gms/internal/ads/dg;)V

    :cond_0
    return-void
.end method

.method protected final w2()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->o:Lcom/google/android/gms/internal/ads/j8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/h3;->Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
