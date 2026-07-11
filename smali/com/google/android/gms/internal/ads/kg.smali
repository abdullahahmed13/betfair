.class public final Lcom/google/android/gms/internal/ads/kg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/ads/internal/u1;)Lcom/google/android/gms/internal/ads/dd;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/internal/ads/kc;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/qv;",
            "Lcom/google/android/gms/ads/internal/u1;",
            ")",
            "Lcom/google/android/gms/internal/ads/dd<",
            "Lcom/google/android/gms/internal/ads/dg;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sc;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/cd;

    move-result-object v0

    new-instance v7, Lcom/google/android/gms/internal/ads/lg;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p4

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/lg;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v7, p0}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/nc;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qh;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/ads/internal/q0;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/b10;)Lcom/google/android/gms/internal/ads/dg;
    .locals 13

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/m60;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/m60;->x0:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p4

    move/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/wh;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qh;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/ads/internal/q0;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/b10;)Lcom/google/android/gms/internal/ads/dg;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/mg;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/internal/ads/mg;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qh;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/ads/internal/q0;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/b10;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ob;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/dg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzarg;

    const-string v2, "Webview initialization failed."

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
