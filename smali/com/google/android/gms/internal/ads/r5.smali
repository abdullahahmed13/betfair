.class public final Lcom/google/android/gms/internal/ads/r5;
.super Lcom/google/android/gms/ads/internal/b1;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/t6;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# static fields
.field private static v:Lcom/google/android/gms/internal/ads/r5;


# instance fields
.field private s:Z

.field private final t:Lcom/google/android/gms/internal/ads/x7;

.field private final u:Lcom/google/android/gms/internal/ads/o5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/w20;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/b1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;)V

    sput-object p0, Lcom/google/android/gms/internal/ads/r5;->v:Lcom/google/android/gms/internal/ads/r5;

    new-instance p2, Lcom/google/android/gms/internal/ads/x7;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/x7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r5;->t:Lcom/google/android/gms/internal/ads/x7;

    new-instance p1, Lcom/google/android/gms/internal/ads/o5;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/b1;->q:Lcom/google/android/gms/internal/ads/qg0;

    move-object v0, p1

    move-object v3, p0

    move-object v4, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/o5;-><init>(Lcom/google/android/gms/ads/internal/y0;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/t6;Lcom/google/android/gms/ads/internal/gmsg/k;Lcom/google/android/gms/internal/ads/l0;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r5;->u:Lcom/google/android/gms/internal/ads/o5;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/r5;I)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/a;->i(I)V

    return-void
.end method

.method private static b(Lcom/google/android/gms/internal/ads/j8;)Lcom/google/android/gms/internal/ads/j8;
    .locals 50

    move-object/from16 v1, p0

    const-string v0, "Creating mediation ad response for non-mediated rewarded ad."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/d9;->e(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/r4;->a(Lcom/google/android/gms/internal/ads/h3;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "impression_urls"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "pubid"

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/d3;->i:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zf0;

    move-object v5, v2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v18

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x0

    const-wide/16 v27, -0x1

    invoke-direct/range {v5 .. v28}, Lcom/google/android/gms/internal/ads/zf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ag0;

    move-object/from16 v29, v0

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zf0;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    sget-object v2, Lcom/google/android/gms/internal/ads/m60;->A1:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v33

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v34

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v35

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v36

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v37

    const/16 v38, 0x0

    const-wide/16 v40, -0x1

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, -0x1

    const-wide/16 v47, -0x1

    const/16 v49, 0x0

    const-string v39, ""

    invoke-direct/range {v29 .. v49}, Lcom/google/android/gms/internal/ads/ag0;-><init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;JIILjava/lang/String;IIJZ)V

    new-instance v2, Lcom/google/android/gms/internal/ads/j8;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/j8;->d:Lcom/google/android/gms/internal/ads/w20;

    iget v6, v1, Lcom/google/android/gms/internal/ads/j8;->e:I

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/j8;->f:J

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/j8;->g:J

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/j8;->h:Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j8;->i:Lcom/google/android/gms/internal/ads/b10;

    const/16 v41, 0x0

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move/from16 v34, v6

    move-wide/from16 v35, v7

    move-wide/from16 v37, v9

    move-object/from16 v39, v11

    move-object/from16 v40, v1

    invoke-direct/range {v29 .. v41}, Lcom/google/android/gms/internal/ads/j8;-><init>(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/h3;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/w20;IJJLorg/json/JSONObject;Lcom/google/android/gms/internal/ads/b10;Ljava/lang/Boolean;)V

    return-object v2

    :catch_0
    move-exception v0

    const-string v2, "Unable to generate ad state for non-mediated rewarded video."

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/j8;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    const/4 v6, 0x0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/j8;->d:Lcom/google/android/gms/internal/ads/w20;

    const/4 v8, 0x0

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/j8;->f:J

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/j8;->g:J

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/j8;->h:Lorg/json/JSONObject;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/j8;->i:Lcom/google/android/gms/internal/ads/b10;

    const/4 v15, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v15}, Lcom/google/android/gms/internal/ads/j8;-><init>(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/h3;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/w20;IJJLorg/json/JSONObject;Lcom/google/android/gms/internal/ads/b10;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static x2()Lcom/google/android/gms/internal/ads/r5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/r5;->v:Lcom/google/android/gms/internal/ads/r5;

    return-object v0
.end method


# virtual methods
.method public final F()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->u:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o5;->b()V

    return-void
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->u:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o5;->c()V

    return-void
.end method

.method public final Q1()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/b1;->i()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/g7;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->u:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/o5;->a(Lcom/google/android/gms/internal/ads/g7;)Lcom/google/android/gms/internal/ads/g7;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y7;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/y7;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/g7;->e:Ljava/lang/String;

    iget v6, p1, Lcom/google/android/gms/internal/ads/g7;->f:I

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/y7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/a;->c(Lcom/google/android/gms/internal/ads/g7;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/z60;)V
    .locals 1

    iget p2, p1, Lcom/google/android/gms/internal/ads/j8;->e:I

    const/4 v0, -0x2

    if-eq p2, v0, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/t5;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/t5;-><init>(Lcom/google/android/gms/internal/ads/r5;Lcom/google/android/gms/internal/ads/j8;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iput-object p1, p2, Lcom/google/android/gms/ads/internal/y0;->o:Lcom/google/android/gms/internal/ads/j8;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/j8;->c:Lcom/google/android/gms/internal/ads/ag0;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/r5;->b(Lcom/google/android/gms/internal/ads/j8;)Lcom/google/android/gms/internal/ads/j8;

    move-result-object p1

    iput-object p1, p2, Lcom/google/android/gms/ads/internal/y0;->o:Lcom/google/android/gms/internal/ads/j8;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/r5;->u:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o5;->f()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/k6;)V
    .locals 2

    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/k6;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Invalid ad unit id. Aborting."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/s5;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/s5;-><init>(Lcom/google/android/gms/internal/ads/r5;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/k6;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->t:Lcom/google/android/gms/internal/ads/x7;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x7;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/k6;->e:Lcom/google/android/gms/internal/ads/s20;

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/internal/a;->b(Lcom/google/android/gms/internal/ads/s20;)Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/ads/internal/b1;->b(Lcom/google/android/gms/internal/ads/i8;Z)V

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/o5;->a(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z

    move-result p1

    return p1
.end method

.method protected final a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/i8;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->u:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/o5;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/r5;->s:Z

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->u:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o5;->a()V

    invoke-super {p0}, Lcom/google/android/gms/ads/internal/a;->destroy()V

    return-void
.end method

.method public final h0()Z
    .locals 2

    const-string v0, "isLoaded must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->k:Lcom/google/android/gms/internal/ads/y8;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->l:Lcom/google/android/gms/internal/ads/fa;

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final n2()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    invoke-super {p0}, Lcom/google/android/gms/ads/internal/a;->n2()V

    return-void
.end method

.method public final r(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b7;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->u:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/o5;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b7;

    move-result-object p1

    return-object p1
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->u:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o5;->g()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->r2()V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->u:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o5;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->s2()V

    return-void
.end method

.method public final v()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y7;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->t:Lcom/google/android/gms/internal/ads/x7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x7;->a(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->n2()V

    return-void
.end method

.method public final w()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->o2()V

    return-void
.end method

.method public final w2()V
    .locals 2

    const-string v0, "showAd must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/r5;->h0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "The reward video has not loaded."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->u:Lcom/google/android/gms/internal/ads/o5;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/r5;->s:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/o5;->a(Z)V

    return-void
.end method

.method public final x()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y7;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->t:Lcom/google/android/gms/internal/ads/x7;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x7;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/i8;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->p2()V

    return-void
.end method
