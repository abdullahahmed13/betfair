.class final Lcom/google/android/gms/ads/internal/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/android/gms/internal/ads/e80;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic e:I

.field private final synthetic f:Lorg/json/JSONArray;

.field private final synthetic g:I

.field private final synthetic h:Lcom/google/android/gms/internal/ads/j8;

.field private final synthetic i:Lcom/google/android/gms/ads/internal/e0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/internal/e0;ILorg/json/JSONArray;ILcom/google/android/gms/internal/ads/j8;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/g0;->i:Lcom/google/android/gms/ads/internal/e0;

    iput p2, p0, Lcom/google/android/gms/ads/internal/g0;->e:I

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/g0;->f:Lorg/json/JSONArray;

    iput p4, p0, Lcom/google/android/gms/ads/internal/g0;->g:I

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/g0;->h:Lcom/google/android/gms/internal/ads/j8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 77

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/ads/internal/g0;->e:I

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/g0;->f:Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/g0;->f:Lorg/json/JSONArray;

    iget v3, v0, Lcom/google/android/gms/ads/internal/g0;->e:I

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "ads"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/g0;->i:Lcom/google/android/gms/ads/internal/e0;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/a;->p:Lcom/google/android/gms/ads/internal/u1;

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    iget-object v9, v1, Lcom/google/android/gms/ads/internal/b1;->q:Lcom/google/android/gms/internal/ads/qg0;

    iget-object v10, v3, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    new-instance v1, Lcom/google/android/gms/ads/internal/e0;

    const/4 v11, 0x1

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/ads/internal/e0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Z)V

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/g0;->i:Lcom/google/android/gms/ads/internal/e0;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/ads/internal/e0;->a(Lcom/google/android/gms/ads/internal/e0;Lcom/google/android/gms/ads/internal/y0;Lcom/google/android/gms/ads/internal/y0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/e0;->x2()V

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/g0;->i:Lcom/google/android/gms/ads/internal/e0;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/a;->f:Lcom/google/android/gms/internal/ads/x60;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/internal/a;->a(Lcom/google/android/gms/internal/ads/x60;)V

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/a;->e:Lcom/google/android/gms/internal/ads/z60;

    iget v4, v0, Lcom/google/android/gms/ads/internal/g0;->e:I

    iget v5, v0, Lcom/google/android/gms/ads/internal/g0;->g:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "num_ads_requested"

    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/internal/ads/z60;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ad_index"

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/z60;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/g0;->h:Lcom/google/android/gms/internal/ads/j8;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->g:Lcom/google/android/gms/internal/ads/s20;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/s20;->g:Landroid/os/Bundle;

    new-instance v5, Landroid/os/Bundle;

    if-eqz v4, :cond_1

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_0
    move-object v10, v5

    const-string v4, "_ad"

    invoke-virtual {v10, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/s20;

    move-object/from16 v28, v2

    move-object v6, v2

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/d3;->g:Lcom/google/android/gms/internal/ads/s20;

    iget v7, v2, Lcom/google/android/gms/internal/ads/s20;->e:I

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/s20;->f:J

    iget v11, v2, Lcom/google/android/gms/internal/ads/s20;->h:I

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/s20;->i:Ljava/util/List;

    iget-boolean v13, v2, Lcom/google/android/gms/internal/ads/s20;->j:Z

    iget v14, v2, Lcom/google/android/gms/internal/ads/s20;->k:I

    iget-boolean v15, v2, Lcom/google/android/gms/internal/ads/s20;->l:Z

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/s20;->m:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/s20;->n:Lcom/google/android/gms/internal/ads/r50;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/s20;->o:Landroid/location/Location;

    move-object/from16 v18, v4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/s20;->p:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/s20;->q:Landroid/os/Bundle;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/s20;->r:Landroid/os/Bundle;

    move-object/from16 v21, v4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/s20;->s:Ljava/util/List;

    move-object/from16 v22, v4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/s20;->t:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/s20;->u:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/s20;->v:Z

    move/from16 v25, v2

    invoke-direct/range {v6 .. v25}, Lcom/google/android/gms/internal/ads/s20;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/internal/ads/r50;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/google/android/gms/internal/ads/e3;

    move-object/from16 v26, v2

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->f:Landroid/os/Bundle;

    move-object/from16 v27, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->h:Lcom/google/android/gms/internal/ads/w20;

    move-object/from16 v29, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->i:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->j:Landroid/content/pm/ApplicationInfo;

    move-object/from16 v31, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->k:Landroid/content/pm/PackageInfo;

    move-object/from16 v32, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->m:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->n:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->o:Lcom/google/android/gms/internal/ads/kc;

    move-object/from16 v35, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->p:Landroid/os/Bundle;

    move-object/from16 v36, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->r:Ljava/util/List;

    move-object/from16 v37, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->D:Ljava/util/List;

    move-object/from16 v38, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->s:Landroid/os/Bundle;

    move-object/from16 v39, v4

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/d3;->t:Z

    move/from16 v40, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/d3;->u:I

    move/from16 v41, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/d3;->v:I

    move/from16 v42, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/d3;->w:F

    move/from16 v43, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->x:Ljava/lang/String;

    move-object/from16 v44, v4

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/d3;->y:J

    move-wide/from16 v45, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->z:Ljava/lang/String;

    move-object/from16 v47, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->A:Ljava/util/List;

    move-object/from16 v48, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->B:Ljava/lang/String;

    move-object/from16 v49, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->C:Lcom/google/android/gms/internal/ads/o80;

    move-object/from16 v50, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->F:Ljava/lang/String;

    move-object/from16 v51, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/d3;->G:F

    move/from16 v52, v4

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/d3;->M:Z

    move/from16 v53, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/d3;->H:I

    move/from16 v54, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/d3;->I:I

    move/from16 v55, v4

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/d3;->J:Z

    move/from16 v56, v4

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/d3;->K:Z

    move/from16 v57, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->L:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/sc;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/cd;

    move-result-object v58

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->N:Ljava/lang/String;

    move-object/from16 v59, v4

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/d3;->O:Z

    move/from16 v60, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/d3;->P:I

    move/from16 v61, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->Q:Landroid/os/Bundle;

    move-object/from16 v62, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->R:Ljava/lang/String;

    move-object/from16 v63, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->S:Lcom/google/android/gms/internal/ads/b50;

    move-object/from16 v64, v4

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/d3;->T:Z

    move/from16 v65, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->U:Landroid/os/Bundle;

    move-object/from16 v66, v4

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/d3;->Y:Z

    move/from16 v67, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->l:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/sc;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/cd;

    move-result-object v68

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->Z:Ljava/util/List;

    move-object/from16 v69, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->a0:Ljava/lang/String;

    move-object/from16 v70, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d3;->b0:Ljava/util/List;

    move-object/from16 v71, v4

    const/16 v72, 0x1

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/d3;->d0:Z

    move/from16 v73, v4

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/d3;->e0:Z

    move/from16 v74, v4

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/d3;->f0:Z

    move/from16 v75, v4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/d3;->g0:Ljava/util/ArrayList;

    move-object/from16 v76, v3

    invoke-direct/range {v26 .. v76}, Lcom/google/android/gms/internal/ads/e3;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kc;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/o80;Ljava/lang/String;FZIIZZLjava/util/concurrent/Future;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b50;ZLandroid/os/Bundle;ZLjava/util/concurrent/Future;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IZZZLjava/util/ArrayList;)V

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/a;->e:Lcom/google/android/gms/internal/ads/z60;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/e3;Lcom/google/android/gms/internal/ads/z60;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/e0;->z2()Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/e80;

    return-object v1
.end method
