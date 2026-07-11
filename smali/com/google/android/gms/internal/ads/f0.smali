.class public abstract Lcom/google/android/gms/internal/ads/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fa;
.implements Lcom/google/android/gms/internal/ads/lh;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/fa<",
        "Ljava/lang/Void;",
        ">;",
        "Lcom/google/android/gms/internal/ads/lh;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/l0;

.field protected final b:Landroid/content/Context;

.field protected final c:Lcom/google/android/gms/internal/ads/dg;

.field private final d:Lcom/google/android/gms/internal/ads/j8;

.field protected e:Lcom/google/android/gms/internal/ads/h3;

.field private f:Ljava/lang/Runnable;

.field private g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/dg;Lcom/google/android/gms/internal/ads/l0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f0;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f0;->d:Lcom/google/android/gms/internal/ads/j8;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f0;->d:Lcom/google/android/gms/internal/ads/j8;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f0;->e:Lcom/google/android/gms/internal/ads/h3;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/f0;->c:Lcom/google/android/gms/internal/ads/dg;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/f0;->a:Lcom/google/android/gms/internal/ads/l0;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/f0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    const-string v0, "Webview render task needs to be called on UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/g0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/g0;-><init>(Lcom/google/android/gms/internal/ads/f0;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->f:Ljava/lang/Runnable;

    sget-object v0, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f0;->f:Ljava/lang/Runnable;

    sget-object v2, Lcom/google/android/gms/internal/ads/m60;->A1:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f0;->b()V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected a(I)V
    .locals 48

    move-object/from16 v0, p0

    move/from16 v5, p1

    const/4 v1, -0x2

    if-eq v5, v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/h3;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f0;->e:Lcom/google/android/gms/internal/ads/h3;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/h3;->p:J

    invoke-direct {v1, v5, v2, v3}, Lcom/google/android/gms/internal/ads/h3;-><init>(IJ)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/f0;->e:Lcom/google/android/gms/internal/ads/h3;

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f0;->c:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/dg;->F1()V

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/f0;->a:Lcom/google/android/gms/internal/ads/l0;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/f0;->d:Lcom/google/android/gms/internal/ads/j8;

    iget-object v11, v14, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    new-instance v13, Lcom/google/android/gms/internal/ads/i8;

    move-object v1, v13

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/d3;->g:Lcom/google/android/gms/internal/ads/s20;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f0;->c:Lcom/google/android/gms/internal/ads/dg;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/f0;->e:Lcom/google/android/gms/internal/ads/h3;

    iget-object v4, v12, Lcom/google/android/gms/internal/ads/h3;->i:Ljava/util/List;

    iget-object v6, v12, Lcom/google/android/gms/internal/ads/h3;->k:Ljava/util/List;

    iget-object v7, v12, Lcom/google/android/gms/internal/ads/h3;->o:Ljava/util/List;

    iget v8, v12, Lcom/google/android/gms/internal/ads/h3;->q:I

    iget-wide v9, v12, Lcom/google/android/gms/internal/ads/h3;->p:J

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/d3;->m:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/google/android/gms/internal/ads/h3;->m:Z

    move-object/from16 v45, v12

    move v12, v0

    const/4 v0, 0x0

    move-object/from16 v46, v13

    move-object v13, v0

    move-object v13, v14

    move-object v14, v0

    move-object/from16 v47, v15

    move-object v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, v45

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/h3;->n:J

    move-wide/from16 v18, v14

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/j8;->d:Lcom/google/android/gms/internal/ads/w20;

    move-object/from16 v20, v14

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/h3;->l:J

    move-wide/from16 v21, v14

    iget-wide v14, v13, Lcom/google/android/gms/internal/ads/j8;->f:J

    move-wide/from16 v23, v14

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/h3;->s:J

    move-wide/from16 v25, v14

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/h3;->t:Ljava/lang/String;

    move-object/from16 v27, v14

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/j8;->h:Lorg/json/JSONObject;

    move-object/from16 v28, v14

    const/16 v29, 0x0

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/h3;->H:Lcom/google/android/gms/internal/ads/g7;

    move-object/from16 v30, v14

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/h3;->I:Ljava/util/List;

    move-object/from16 v31, v14

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/h3;->J:Ljava/util/List;

    move-object/from16 v32, v14

    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/h3;->K:Z

    move/from16 v33, v14

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/h3;->L:Lcom/google/android/gms/internal/ads/j3;

    move-object/from16 v34, v14

    const/16 v35, 0x0

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/h3;->O:Ljava/util/List;

    move-object/from16 v36, v14

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/h3;->S:Ljava/lang/String;

    move-object/from16 v37, v14

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/j8;->i:Lcom/google/android/gms/internal/ads/b10;

    move-object/from16 v38, v14

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean v15, v14, Lcom/google/android/gms/internal/ads/h3;->W:Z

    move/from16 v39, v15

    iget-boolean v13, v13, Lcom/google/android/gms/internal/ads/j8;->j:Z

    move/from16 v40, v13

    iget-boolean v13, v14, Lcom/google/android/gms/internal/ads/h3;->Y:Z

    move/from16 v41, v13

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h3;->Z:Ljava/util/List;

    move-object/from16 v42, v0

    iget-boolean v0, v14, Lcom/google/android/gms/internal/ads/h3;->a0:Z

    move/from16 v43, v0

    iget-object v0, v14, Lcom/google/android/gms/internal/ads/h3;->b0:Ljava/lang/String;

    move-object/from16 v44, v0

    move/from16 v5, p1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v44}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/dg;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLcom/google/android/gms/internal/ads/zf0;Lcom/google/android/gms/internal/ads/tg0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/dg0;JLcom/google/android/gms/internal/ads/w20;JJJLjava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/e80;Lcom/google/android/gms/internal/ads/g7;Ljava/util/List;Ljava/util/List;ZLcom/google/android/gms/internal/ads/j3;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b10;ZZZLjava/util/List;ZLjava/lang/String;)V

    move-object/from16 v1, v46

    move-object/from16 v0, v47

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/l0;->a(Lcom/google/android/gms/internal/ads/i8;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    const-string v0, "WebView finished loading."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, -0x2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/f0;->a(I)V

    sget-object p1, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected abstract b()V
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->c:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->stopLoading()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->h()Lcom/google/android/gms/internal/ads/s9;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->c:Lcom/google/android/gms/internal/ads/dg;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/s9;->a(Lcom/google/android/gms/internal/ads/dg;)Z

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/f0;->a(I)V

    sget-object v0, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f0;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
