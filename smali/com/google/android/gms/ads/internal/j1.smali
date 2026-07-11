.class final Lcom/google/android/gms/ads/internal/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lcom/google/android/gms/internal/ads/j8;

.field final synthetic f:Lcom/google/android/gms/internal/ads/t7;

.field private final synthetic g:Lcom/google/android/gms/internal/ads/z60;

.field final synthetic h:Lcom/google/android/gms/ads/internal/g1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/internal/g1;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/t7;Lcom/google/android/gms/internal/ads/z60;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/j1;->h:Lcom/google/android/gms/ads/internal/g1;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/j1;->e:Lcom/google/android/gms/internal/ads/j8;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/j1;->f:Lcom/google/android/gms/internal/ads/t7;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/j1;->g:Lcom/google/android/gms/internal/ads/z60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/j1;->e:Lcom/google/android/gms/internal/ads/j8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/h3;->x:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/j1;->h:Lcom/google/android/gms/ads/internal/g1;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->F:Lcom/google/android/gms/internal/ads/f70;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h3;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/j1;->e:Lcom/google/android/gms/internal/ads/j8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h3;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/m9;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/a70;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/j1;->h:Lcom/google/android/gms/ads/internal/g1;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/j1;->e:Lcom/google/android/gms/internal/ads/j8;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/h3;->h:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/a70;-><init>(Lcom/google/android/gms/ads/internal/g;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/j1;->h:Lcom/google/android/gms/ads/internal/g1;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    const/4 v4, 0x1

    iput v4, v3, Lcom/google/android/gms/ads/internal/y0;->M:I

    :try_start_0
    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/a;->h:Z

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/y0;->F:Lcom/google/android/gms/internal/ads/f70;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/f70;->a(Lcom/google/android/gms/internal/ads/c70;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/j1;->h:Lcom/google/android/gms/ads/internal/g1;

    iput-boolean v4, v0, Lcom/google/android/gms/ads/internal/a;->h:Z

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/v1;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/j1;->h:Lcom/google/android/gms/ads/internal/g1;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/j1;->f:Lcom/google/android/gms/internal/ads/t7;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/j1;->e:Lcom/google/android/gms/internal/ads/j8;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/h3;->L:Lcom/google/android/gms/internal/ads/j3;

    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/gms/ads/internal/v1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/t7;Lcom/google/android/gms/internal/ads/j3;)V

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/j1;->h:Lcom/google/android/gms/ads/internal/g1;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/j1;->e:Lcom/google/android/gms/internal/ads/j8;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/j1;->f:Lcom/google/android/gms/internal/ads/t7;

    invoke-virtual {v1, v3, v0, v4}, Lcom/google/android/gms/ads/internal/g1;->a(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/ads/internal/v1;Lcom/google/android/gms/internal/ads/t7;)Lcom/google/android/gms/internal/ads/dg;

    move-result-object v9
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzarg; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v1, Lcom/google/android/gms/ads/internal/l1;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/internal/l1;-><init>(Lcom/google/android/gms/ads/internal/j1;Lcom/google/android/gms/ads/internal/v1;)V

    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/ads/dg;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lcom/google/android/gms/ads/internal/m1;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/internal/m1;-><init>(Lcom/google/android/gms/ads/internal/j1;Lcom/google/android/gms/ads/internal/v1;)V

    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/ads/dg;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/j1;->h:Lcom/google/android/gms/ads/internal/g1;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iput v2, v0, Lcom/google/android/gms/ads/internal/y0;->M:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->e()Lcom/google/android/gms/internal/ads/k0;

    iget-object v11, p0, Lcom/google/android/gms/ads/internal/j1;->h:Lcom/google/android/gms/ads/internal/g1;

    iget-object v1, v11, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v7, p0, Lcom/google/android/gms/ads/internal/j1;->e:Lcom/google/android/gms/internal/ads/j8;

    iget-object v8, v1, Lcom/google/android/gms/ads/internal/y0;->h:Lcom/google/android/gms/internal/ads/qv;

    iget-object v10, v11, Lcom/google/android/gms/ads/internal/b1;->q:Lcom/google/android/gms/internal/ads/qg0;

    iget-object v12, p0, Lcom/google/android/gms/ads/internal/j1;->g:Lcom/google/android/gms/internal/ads/z60;

    move-object v6, v11

    invoke-static/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/k0;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/dg;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/z60;)Lcom/google/android/gms/internal/ads/fa;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->l:Lcom/google/android/gms/internal/ads/fa;

    return-void

    :catch_1
    move-exception v0

    const-string v1, "Could not obtain webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/ads/internal/k1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/k1;-><init>(Lcom/google/android/gms/ads/internal/j1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
