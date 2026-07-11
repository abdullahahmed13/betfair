.class public final Lcom/google/android/gms/ads/internal/m;
.super Lcom/google/android/gms/ads/internal/g1;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/j;
.implements Lcom/google/android/gms/ads/internal/gmsg/i0;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:Lcom/google/android/gms/internal/ads/o5;

.field private transient t:Z

.field private u:I

.field private v:Z

.field private w:F

.field private x:Z

.field private y:Lcom/google/android/gms/internal/ads/x7;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;)V
    .locals 6

    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/ads/internal/g1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/ads/internal/m;->u:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/m;->t:Z

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/w20;->e:Ljava/lang/String;

    const-string p3, "reward_mb"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "/Rewarded"

    goto :goto_0

    :cond_1
    const-string p2, "/Interstitial"

    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/m;->A:Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance v3, Lcom/google/android/gms/ads/internal/o;

    invoke-direct {v3, p0}, Lcom/google/android/gms/ads/internal/o;-><init>(Lcom/google/android/gms/ads/internal/m;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/o5;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/b1;->q:Lcom/google/android/gms/internal/ads/qg0;

    move-object v0, p1

    move-object v4, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/o5;-><init>(Lcom/google/android/gms/ads/internal/y0;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/t6;Lcom/google/android/gms/ads/internal/gmsg/k;Lcom/google/android/gms/internal/ads/l0;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/m;->B:Lcom/google/android/gms/internal/ads/o5;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/ads/internal/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/m;->v:Z

    return p0
.end method

.method static synthetic b(Lcom/google/android/gms/ads/internal/m;)F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/ads/internal/m;->w:F

    return p0
.end method

.method private static b(Lcom/google/android/gms/internal/ads/j8;)Lcom/google/android/gms/internal/ads/j8;
    .locals 75

    move-object/from16 v1, p0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/r4;->a(Lcom/google/android/gms/internal/ads/h3;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "pubid"

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/d3;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zf0;

    move-object v2, v0

    const/4 v4, 0x0

    const-string v5, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x0

    const-wide/16 v24, -0x1

    invoke-direct/range {v2 .. v25}, Lcom/google/android/gms/internal/ads/zf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    new-instance v24, Lcom/google/android/gms/internal/ads/ag0;

    move-object/from16 v3, v24

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, Lcom/google/android/gms/internal/ads/m60;->A1:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/h3;->O:Ljava/util/List;

    iget-boolean v12, v2, Lcom/google/android/gms/internal/ads/h3;->P:Z

    const-wide/16 v14, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, -0x1

    const-wide/16 v21, -0x1

    const/16 v23, 0x0

    const-string v13, ""

    invoke-direct/range {v3 .. v23}, Lcom/google/android/gms/internal/ads/ag0;-><init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;JIILjava/lang/String;IIJZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/h3;

    move-object/from16 v25, v0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    move-object/from16 v26, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h3;->g:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h3;->h:Ljava/lang/String;

    move-object/from16 v28, v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v29

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v30

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/h3;->l:J

    move-wide/from16 v31, v3

    const/16 v33, 0x1

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/h3;->n:J

    move-wide/from16 v34, v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v36

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/h3;->p:J

    move-wide/from16 v37, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/h3;->q:I

    move/from16 v39, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h3;->r:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/h3;->s:J

    move-wide/from16 v41, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h3;->t:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->u:Z

    move/from16 v44, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h3;->v:Ljava/lang/String;

    move-object/from16 v45, v3

    const/16 v46, 0x0

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->x:Z

    move/from16 v47, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->y:Z

    move/from16 v48, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->z:Z

    move/from16 v49, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->A:Z

    move/from16 v50, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->B:Z

    move/from16 v51, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h3;->E:Ljava/lang/String;

    move-object/from16 v52, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->F:Z

    move/from16 v53, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->G:Z

    move/from16 v54, v3

    const/16 v55, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v56

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v57

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->K:Z

    move/from16 v58, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h3;->L:Lcom/google/android/gms/internal/ads/j3;

    move-object/from16 v59, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->M:Z

    move/from16 v60, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h3;->N:Ljava/lang/String;

    move-object/from16 v61, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h3;->O:Ljava/util/List;

    move-object/from16 v62, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->P:Z

    move/from16 v63, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h3;->Q:Ljava/lang/String;

    move-object/from16 v64, v3

    const/16 v65, 0x0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h3;->S:Ljava/lang/String;

    move-object/from16 v66, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->T:Z

    move/from16 v67, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->U:Z

    move/from16 v68, v3

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->W:Z

    move/from16 v69, v3

    const/16 v70, 0x0

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->Y:Z

    move/from16 v71, v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v72

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/h3;->a0:Z

    move/from16 v73, v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/h3;->b0:Ljava/lang/String;

    move-object/from16 v74, v2

    invoke-direct/range {v25 .. v74}, Lcom/google/android/gms/internal/ads/h3;-><init>(Lcom/google/android/gms/internal/ads/d3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZJLjava/util/List;JILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;ZZLcom/google/android/gms/internal/ads/g7;Ljava/util/List;Ljava/util/List;ZLcom/google/android/gms/internal/ads/j3;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/google/android/gms/internal/ads/q7;Ljava/lang/String;ZZZIZLjava/util/List;ZLjava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/j8;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/j8;->d:Lcom/google/android/gms/internal/ads/w20;

    iget v8, v1, Lcom/google/android/gms/internal/ads/j8;->e:I

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/j8;->f:J

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/j8;->g:J

    const/4 v13, 0x0

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/j8;->i:Lcom/google/android/gms/internal/ads/b10;

    const/4 v15, 0x0

    move-object v3, v2

    move-object v5, v0

    move-object/from16 v6, v24

    invoke-direct/range {v3 .. v15}, Lcom/google/android/gms/internal/ads/j8;-><init>(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/h3;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/w20;IJJLorg/json/JSONObject;Lcom/google/android/gms/internal/ads/b10;Ljava/lang/Boolean;)V

    return-object v2

    :catch_0
    move-exception v0

    const-string v2, "Unable to generate ad state for an interstitial ad with pooling."

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method static synthetic c(Lcom/google/android/gms/ads/internal/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/m;->x:Z

    return p0
.end method

.method private final k(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    const-string v4, "gmob-apps"

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/m9;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void
.end method

.method private final o(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/m;->B:Lcom/google/android/gms/internal/ads/o5;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final J1()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/ads/internal/b1;->J1()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->l:Lcom/google/android/gms/internal/ads/zx;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zx;->a(Lcom/google/android/gms/internal/ads/i8;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/m;->y:Lcom/google/android/gms/internal/ads/x7;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x7;->a(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->t2()V

    return-void
.end method

.method public final K1()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/b1;->e()V

    invoke-super {p0}, Lcom/google/android/gms/ads/internal/b1;->K1()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kh;->e()V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y7;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/dg;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/m;->z:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/y7;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/m;->y:Lcom/google/android/gms/internal/ads/x7;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x7;->a(Z)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->o:Lcom/google/android/gms/dynamic/b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/fd0;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final Y1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->i1()Lcom/google/android/gms/ads/internal/overlay/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/d;->n2()V

    :cond_0
    return-void
.end method

.method public final Z1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i8;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/m;->o(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/m;->B:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o5;->h()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->s2()V

    return-void
.end method

.method protected final a(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/ads/internal/v1;Lcom/google/android/gms/internal/ads/t7;)Lcom/google/android/gms/internal/ads/dg;
    .locals 12

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->g()Lcom/google/android/gms/internal/ads/kg;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qh;->a(Lcom/google/android/gms/internal/ads/w20;)Lcom/google/android/gms/internal/ads/qh;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/w20;->e:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/y0;->h:Lcom/google/android/gms/internal/ads/qv;

    iget-object v7, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v8, p0, Lcom/google/android/gms/ads/internal/a;->e:Lcom/google/android/gms/internal/ads/z60;

    iget-object v10, p0, Lcom/google/android/gms/ads/internal/a;->p:Lcom/google/android/gms/ads/internal/u1;

    iget-object v11, p1, Lcom/google/android/gms/internal/ads/j8;->i:Lcom/google/android/gms/internal/ads/b10;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, p0

    invoke-static/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/kg;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qh;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/ads/internal/q0;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/b10;)Lcom/google/android/gms/internal/ads/dg;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/m60;->g0:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p0

    move-object v5, p0

    move-object v6, p0

    move-object v8, p0

    move-object v9, p2

    move-object v10, p0

    move-object v11, p3

    invoke-interface/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/kh;->a(Lcom/google/android/gms/internal/ads/m20;Lcom/google/android/gms/ads/internal/gmsg/k;Lcom/google/android/gms/ads/internal/overlay/m;Lcom/google/android/gms/ads/internal/gmsg/m;Lcom/google/android/gms/ads/internal/overlay/s;ZLcom/google/android/gms/ads/internal/gmsg/i0;Lcom/google/android/gms/ads/internal/v1;Lcom/google/android/gms/internal/ads/n;Lcom/google/android/gms/internal/ads/t7;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/g1;->a(Lcom/google/android/gms/internal/ads/dg;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d3;->z:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->p(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/ads/internal/gmsg/i;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/gmsg/i;-><init>(Lcom/google/android/gms/ads/internal/gmsg/j;)V

    const-string p2, "/reward"

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/z60;)V
    .locals 3

    iget v0, p1, Lcom/google/android/gms/internal/ads/j8;->e:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/ads/internal/g1;->a(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/z60;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/j8;->c:Lcom/google/android/gms/internal/ads/ag0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/m;->o(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/m;->B:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o5;->f()V

    return-void

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/m60;->R0:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/ads/internal/g1;->a(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/z60;)V

    return-void

    :cond_3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/h3;->m:Z

    xor-int/2addr v0, v1

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/d3;->g:Lcom/google/android/gms/internal/ads/s20;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/a;->d(Lcom/google/android/gms/internal/ads/s20;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/m;->b(Lcom/google/android/gms/internal/ads/j8;)Lcom/google/android/gms/internal/ads/j8;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/y0;->o:Lcom/google/android/gms/internal/ads/j8;

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/y0;->o:Lcom/google/android/gms/internal/ads/j8;

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/ads/internal/g1;->a(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/z60;)V

    return-void
.end method

.method public final a(ZF)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/m;->v:Z

    iput p2, p0, Lcom/google/android/gms/ads/internal/m;->w:F

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z
    .locals 3

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/i8;->n:Z

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/m;->o(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/o5;->a(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/ads/internal/g1;->a(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/y0;->d()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/y0;->L:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/i8;->k:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->l:Lcom/google/android/gms/internal/ads/zx;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    invoke-virtual {v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zx;->a(Lcom/google/android/gms/internal/ads/w20;Lcom/google/android/gms/internal/ads/i8;Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/ads/internal/b1;->b(Lcom/google/android/gms/internal/ads/i8;Z)V

    const/4 p1, 0x1

    return p1
.end method

.method protected final a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/i8;Z)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/y0;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->h()Lcom/google/android/gms/internal/ads/s9;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/s9;->a(Lcom/google/android/gms/internal/ads/dg;)Z

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->i:Lcom/google/android/gms/ads/internal/n0;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/n0;->e()Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/z60;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    const-string p1, "An interstitial is already loading. Aborting."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/m;->y:Lcom/google/android/gms/internal/ads/x7;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/a;->d(Lcom/google/android/gms/internal/ads/s20;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y7;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/x7;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/x7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/m;->y:Lcom/google/android/gms/internal/ads/x7;

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/z60;)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/g7;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i8;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/m;->o(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/m;->B:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/o5;->a(Lcom/google/android/gms/internal/ads/g7;)Lcom/google/android/gms/internal/ads/g7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/a;->c(Lcom/google/android/gms/internal/ads/g7;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->x:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->x:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/m9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->v:Lcom/google/android/gms/internal/ads/g7;

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/a;->c(Lcom/google/android/gms/internal/ads/g7;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/m;->x:Z

    return-void
.end method

.method public final m2()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i8;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/m;->o(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/m;->B:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o5;->g()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->r2()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->w:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->w:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/m9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->r2()V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iput-boolean p1, v0, Lcom/google/android/gms/ads/internal/y0;->N:Z

    return-void
.end method

.method protected final n2()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/m;->y2()V

    invoke-super {p0}, Lcom/google/android/gms/ads/internal/a;->n2()V

    return-void
.end method

.method protected final q2()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->o:Lcom/google/android/gms/internal/ads/j8;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/h3;->Y:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->v()Lcom/google/android/gms/internal/ads/o;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/o;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget v2, v1, Lcom/google/android/gms/internal/ads/kc;->f:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/kc;->g:I

    const/16 v3, 0x17

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->v()Lcom/google/android/gms/internal/ads/o;

    move-result-object v5

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->getWebView()Landroid/webkit/WebView;

    move-result-object v7

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->u2()Ljava/lang/String;

    move-result-object v10

    const-string v8, ""

    const-string v9, "javascript"

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/o;->a(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/a;->o:Lcom/google/android/gms/dynamic/b;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->o:Lcom/google/android/gms/dynamic/b;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->v()Lcom/google/android/gms/internal/ads/o;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->o:Lcom/google/android/gms/dynamic/b;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/o;->a(Lcom/google/android/gms/dynamic/b;Landroid/view/View;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->v()Lcom/google/android/gms/internal/ads/o;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->o:Lcom/google/android/gms/dynamic/b;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/o;->a(Lcom/google/android/gms/dynamic/b;)V

    :cond_1
    invoke-super {p0}, Lcom/google/android/gms/ads/internal/g1;->q2()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/m;->t:Z

    return-void
.end method

.method public final showInterstitial()V
    .locals 12

    const-string v0, "showInterstitial must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i8;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/m;->o(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/m;->B:Lcom/google/android/gms/internal/ads/o5;

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/m;->x:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/o5;->a(Z)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/y7;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/y7;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/m;->z:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/m;->z:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/m;->A:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/m;->z:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-nez v0, :cond_4

    const-string v0, "The interstitial has not loaded."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/m60;->q1:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/m;->t:Z

    const-string v3, "action"

    const-string v4, "appid"

    if-nez v2, :cond_6

    const-string v2, "It is not recommended to show an interstitial before onAdLoaded completes."

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "show_interstitial_before_load_finish"

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/ads/internal/m;->k(Landroid/os/Bundle;)V

    :cond_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/m9;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "It is not recommended to show an interstitial when app is not in foreground."

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_interstitial_app_not_in_foreground"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/ads/internal/m;->k(Landroid/os/Bundle;)V

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/y0;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/i8;->n:Z

    if-eqz v2, :cond_a

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    if-eqz v0, :cond_a

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/m60;->O0:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/m;->x:Z

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/tg0;->b(Z)V

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tg0;->showInterstitial()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not show interstitial."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/m;->y2()V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    if-nez v0, :cond_b

    const-string v0, "The interstitial failed to load."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->v1()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "The interstitial is already showing."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/dg;->k(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/dg;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/internal/y0;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/i8;->k:Lorg/json/JSONObject;

    if-eqz v3, :cond_d

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/a;->l:Lcom/google/android/gms/internal/ads/zx;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zx;->a(Lcom/google/android/gms/internal/ads/w20;Lcom/google/android/gms/internal/ads/i8;)V

    :cond_d
    invoke-static {}, Lcom/google/android/gms/common/util/n;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i8;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lcom/google/android/gms/internal/ads/xy;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/dg;->getView()Landroid/view/View;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/xy;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/xy;->a(Lcom/google/android/gms/internal/ads/bz;)V

    goto :goto_3

    :cond_e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/internal/n;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/ads/internal/n;-><init>(Lcom/google/android/gms/ads/internal/m;Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/kh;->a(Lcom/google/android/gms/internal/ads/nh;)V

    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/y0;->N:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/m9;->i(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    :goto_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->z()Lcom/google/android/gms/internal/ads/kb;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/kb;->a(Landroid/graphics/Bitmap;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/ads/internal/m;->u:I

    sget-object v2, Lcom/google/android/gms/internal/ads/m60;->Q1:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v0, :cond_11

    new-instance v0, Lcom/google/android/gms/ads/internal/p;

    iget v1, p0, Lcom/google/android/gms/ads/internal/m;->u:I

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/internal/p;-><init>(Lcom/google/android/gms/ads/internal/m;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y8;->e()Lcom/google/android/gms/internal/ads/dd;

    return-void

    :cond_11
    new-instance v0, Lcom/google/android/gms/ads/internal/r;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-boolean v3, v2, Lcom/google/android/gms/ads/internal/y0;->N:Z

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/m;->x2()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    iget-boolean v8, p0, Lcom/google/android/gms/ads/internal/m;->x:Z

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-boolean v9, v2, Lcom/google/android/gms/internal/ads/i8;->L:Z

    iget-boolean v10, v2, Lcom/google/android/gms/internal/ads/i8;->O:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/ads/internal/r;-><init>(ZZZFIZZZ)V

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/dg;->getRequestedOrientation()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_12

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget v2, v2, Lcom/google/android/gms/internal/ads/i8;->h:I

    :cond_12
    move v7, v2

    new-instance v11, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    iget-object v8, v2, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/i8;->A:Ljava/lang/String;

    move-object v2, v11

    move-object v3, p0

    move-object v4, p0

    move-object v5, p0

    move-object v10, v0

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/m20;Lcom/google/android/gms/ads/internal/overlay/m;Lcom/google/android/gms/ads/internal/overlay/s;Lcom/google/android/gms/internal/ads/dg;ILcom/google/android/gms/internal/ads/kc;Ljava/lang/String;Lcom/google/android/gms/ads/internal/r;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->d()Lcom/google/android/gms/ads/internal/overlay/k;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-static {v0, v11, v1}, Lcom/google/android/gms/ads/internal/overlay/k;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void
.end method

.method protected final x2()Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v2
.end method

.method public final y2()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->z()Lcom/google/android/gms/internal/ads/kb;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/ads/internal/m;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kb;->b(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/y0;->b()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/y0;->N:Z

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/m;->t:Z

    :cond_0
    return-void
.end method
