.class public final Lcom/google/android/gms/internal/ads/s0;
.super Lcom/google/android/gms/internal/ads/y8;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final d:Lcom/google/android/gms/internal/ads/l0;

.field private final e:Lcom/google/android/gms/internal/ads/h3;

.field private final f:Lcom/google/android/gms/internal/ads/j8;

.field private final g:Lcom/google/android/gms/internal/ads/u0;

.field private final h:Ljava/lang/Object;

.field private i:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lcom/google/android/gms/internal/ads/i8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/e0;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/z60;)V
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/ads/u0;

    new-instance v3, Lcom/google/android/gms/internal/ads/wa;

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/wa;-><init>(Landroid/content/Context;)V

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/u0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/e0;Lcom/google/android/gms/internal/ads/wa;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/z60;)V

    invoke-direct {p0, p3, p5, v7}, Lcom/google/android/gms/internal/ads/s0;-><init>(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/u0;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/u0;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/y8;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/s0;->h:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s0;->f:Lcom/google/android/gms/internal/ads/j8;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s0;->e:Lcom/google/android/gms/internal/ads/h3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s0;->d:Lcom/google/android/gms/internal/ads/l0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s0;->g:Lcom/google/android/gms/internal/ads/u0;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/s0;)Lcom/google/android/gms/internal/ads/l0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/s0;->d:Lcom/google/android/gms/internal/ads/l0;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->i:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s0;->i:Ljava/util/concurrent/Future;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 48

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/s0;->h:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/s0;->g:Lcom/google/android/gms/internal/ads/u0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/k9;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/s0;->i:Ljava/util/concurrent/Future;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/s0;->i:Ljava/util/concurrent/Future;

    const-wide/32 v4, 0xea60

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/i8;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v2, -0x2

    move-object v3, v0

    const/4 v8, -0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v8, 0x0

    goto :goto_0

    :catch_1
    const-string v0, "Timed out waiting for native ad."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/s0;->i:Ljava/util/concurrent/Future;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v8, 0x2

    :goto_0
    if-eqz v3, :cond_0

    move-object v0, v3

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/i8;

    move-object v4, v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s0;->f:Lcom/google/android/gms/internal/ads/j8;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/d3;->g:Lcom/google/android/gms/internal/ads/s20;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/s0;->e:Lcom/google/android/gms/internal/ads/h3;

    iget v11, v15, Lcom/google/android/gms/internal/ads/h3;->q:I

    iget-wide v12, v15, Lcom/google/android/gms/internal/ads/h3;->p:J

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/d3;->m:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v6, v15

    move v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/h3;->n:J

    move-wide/from16 v21, v9

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/j8;->d:Lcom/google/android/gms/internal/ads/w20;

    move-object/from16 v23, v9

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/h3;->l:J

    move-wide/from16 v24, v9

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/j8;->f:J

    move-wide/from16 v26, v9

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/h3;->s:J

    move-wide/from16 v28, v9

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/h3;->t:Ljava/lang/String;

    move-object/from16 v30, v9

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/j8;->h:Lorg/json/JSONObject;

    move-object/from16 v31, v9

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean v10, v9, Lcom/google/android/gms/internal/ads/h3;->K:Z

    move/from16 v36, v10

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/h3;->L:Lcom/google/android/gms/internal/ads/j3;

    move-object/from16 v37, v10

    const/16 v38, 0x0

    const/16 v39, 0x0

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/h3;->S:Ljava/lang/String;

    move-object/from16 v40, v6

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/j8;->i:Lcom/google/android/gms/internal/ads/b10;

    move-object/from16 v41, v2

    iget-boolean v2, v9, Lcom/google/android/gms/internal/ads/h3;->W:Z

    move/from16 v42, v2

    const/16 v43, 0x0

    iget-boolean v2, v9, Lcom/google/android/gms/internal/ads/h3;->Y:Z

    move/from16 v44, v2

    const/16 v45, 0x0

    iget-boolean v2, v9, Lcom/google/android/gms/internal/ads/h3;->a0:Z

    move/from16 v46, v2

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/h3;->b0:Ljava/lang/String;

    move-object/from16 v47, v2

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v47}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/dg;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLcom/google/android/gms/internal/ads/zf0;Lcom/google/android/gms/internal/ads/tg0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/dg0;JLcom/google/android/gms/internal/ads/w20;JJJLjava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/e80;Lcom/google/android/gms/internal/ads/g7;Ljava/util/List;Ljava/util/List;ZLcom/google/android/gms/internal/ads/j3;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b10;ZZZLjava/util/List;ZLjava/lang/String;)V

    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/gms/internal/ads/t0;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/t0;-><init>(Lcom/google/android/gms/internal/ads/s0;Lcom/google/android/gms/internal/ads/i8;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
