.class public abstract Lcom/google/android/gms/ads/internal/b1;
.super Lcom/google/android/gms/ads/internal/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/m;
.implements Lcom/google/android/gms/ads/internal/q0;
.implements Lcom/google/android/gms/internal/ads/bg0;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field protected final q:Lcom/google/android/gms/internal/ads/qg0;

.field private transient r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/y0;

    invoke-direct {v0, p1, p2, p3, p5}, Lcom/google/android/gms/ads/internal/y0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kc;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p4, p1, p6}, Lcom/google/android/gms/ads/internal/b1;-><init>(Lcom/google/android/gms/ads/internal/y0;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/ads/internal/n0;Lcom/google/android/gms/ads/internal/u1;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/ads/internal/y0;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/ads/internal/n0;Lcom/google/android/gms/ads/internal/u1;)V
    .locals 0

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p4}, Lcom/google/android/gms/ads/internal/a;-><init>(Lcom/google/android/gms/ads/internal/y0;Lcom/google/android/gms/ads/internal/n0;Lcom/google/android/gms/ads/internal/u1;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/b1;->q:Lcom/google/android/gms/internal/ads/qg0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/b1;->r:Z

    return-void
.end method

.method private final a(Lcom/google/android/gms/internal/ads/s20;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/m8;I)Lcom/google/android/gms/internal/ads/e3;
    .locals 54

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/common/m/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/m/b;

    move-result-object v2

    iget-object v4, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/common/m/b;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v2

    goto :goto_0

    :catch_0
    const/4 v8, 0x0

    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ViewSwitcher;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {v5, v2}, Landroid/widget/ViewSwitcher;->getLocationOnScreen([I)V

    aget v5, v2, v1

    const/4 v6, 0x1

    aget v2, v2, v6

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v9, v9, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {v9}, Landroid/widget/ViewSwitcher;->getWidth()I

    move-result v9

    iget-object v10, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v10, v10, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {v10}, Landroid/widget/ViewSwitcher;->getHeight()I

    move-result v10

    iget-object v11, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {v11}, Landroid/widget/ViewSwitcher;->isShown()Z

    move-result v11

    if-eqz v11, :cond_0

    add-int v11, v5, v9

    if-lez v11, :cond_0

    add-int v11, v2, v10

    if-lez v11, :cond_0

    iget v11, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v5, v11, :cond_0

    iget v11, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gt v2, v11, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    new-instance v11, Landroid/os/Bundle;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, Landroid/os/Bundle;-><init>(I)V

    const-string v12, "x"

    invoke-virtual {v11, v12, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "y"

    invoke-virtual {v11, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "width"

    invoke-virtual {v11, v2, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "height"

    invoke-virtual {v11, v2, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "visible"

    invoke-virtual {v11, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    move-object v9, v11

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n8;->c()Lcom/google/android/gms/internal/ads/u8;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u8;->a()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    new-instance v5, Lcom/google/android/gms/internal/ads/k8;

    iget-object v6, v2, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    invoke-direct {v5, v12, v6}, Lcom/google/android/gms/internal/ads/k8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/google/android/gms/ads/internal/y0;->p:Lcom/google/android/gms/internal/ads/k8;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->p:Lcom/google/android/gms/internal/ads/k8;

    move-object/from16 v14, p1

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/k8;->a(Lcom/google/android/gms/internal/ads/s20;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v6, v2, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    invoke-static {v5, v6, v2}, Lcom/google/android/gms/internal/ads/m9;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/internal/ads/w20;)Ljava/lang/String;

    move-result-object v20

    const-wide/16 v5, 0x0

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->u:Lcom/google/android/gms/internal/ads/o40;

    if-eqz v2, :cond_2

    :try_start_1
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/o40;->getValue()J

    move-result-wide v5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const-string v2, "Cannot get correlation id, default to 0."

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    :cond_2
    :goto_3
    move-wide/from16 v21, v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->k()Lcom/google/android/gms/internal/ads/w8;

    move-result-object v2

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-virtual {v2, v5, v0, v12}, Lcom/google/android/gms/internal/ads/w8;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/t8;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_4
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/y0;->z:Lb/e/g;

    invoke-virtual {v5}, Lb/e/g;->size()I

    move-result v5

    if-ge v2, v5, :cond_4

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/y0;->z:Lb/e/g;

    invoke-virtual {v5, v2}, Lb/e/g;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/y0;->y:Lb/e/g;

    invoke-virtual {v6, v5}, Lb/e/g;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/y0;->y:Lb/e/g;

    invoke-virtual {v6, v5}, Lb/e/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    new-instance v2, Lcom/google/android/gms/ads/internal/e1;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/e1;-><init>(Lcom/google/android/gms/ads/internal/b1;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/k9;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object v34

    new-instance v2, Lcom/google/android/gms/ads/internal/f1;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/f1;-><init>(Lcom/google/android/gms/ads/internal/b1;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/k9;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object v44

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/m8;->c()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v35, v2

    goto :goto_5

    :cond_5
    const/16 v35, 0x0

    :goto_5
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->J:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    if-eqz v8, :cond_6

    iget v1, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    :cond_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f9;->g()I

    move-result v2

    if-le v1, v2, :cond_7

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f9;->m()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/f9;->a(I)V

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f9;->l()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v46, v1

    goto :goto_7

    :cond_8
    :goto_6
    const/16 v46, 0x0

    :goto_7
    new-instance v1, Lcom/google/android/gms/internal/ads/e3;

    move-object v2, v1

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v5, v6, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->d()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    move-object/from16 v16, v11

    iget-object v11, v3, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    move-object/from16 v48, v16

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/y0;->J:Ljava/util/List;

    move-object/from16 v53, v13

    move-object v13, v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/f9;->a()Z

    move-result v16

    iget v3, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v17, v3

    iget v3, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v18, v3

    iget v3, v4, Landroid/util/DisplayMetrics;->density:F

    move/from16 v19, v3

    invoke-static {}, Lcom/google/android/gms/internal/ads/m60;->a()Ljava/util/List;

    move-result-object v24

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/y0;->e:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/y0;->A:Lcom/google/android/gms/internal/ads/o80;

    move-object/from16 v26, v4

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/y0;->f()Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->E()Lcom/google/android/gms/internal/ads/ea;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ea;->a()F

    move-result v28

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->E()Lcom/google/android/gms/internal/ads/ea;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ea;->b()Z

    move-result v29

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/m9;->j(Landroid/content/Context;)I

    move-result v30

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/m9;->f(Landroid/view/View;)I

    move-result v31

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    instance-of v3, v3, Landroid/app/Activity;

    move/from16 v32, v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/f9;->f()Z

    move-result v33

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/n8;->f()Z

    move-result v36

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->A()Lcom/google/android/gms/internal/ads/nf;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/nf;->g()I

    move-result v37

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    invoke-static {}, Lcom/google/android/gms/internal/ads/m9;->e()Landroid/os/Bundle;

    move-result-object v38

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->p()Lcom/google/android/gms/internal/ads/na;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/na;->a()Ljava/lang/String;

    move-result-object v39

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/y0;->C:Lcom/google/android/gms/internal/ads/b50;

    move-object/from16 v40, v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->p()Lcom/google/android/gms/internal/ads/na;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/na;->b()Z

    move-result v41

    invoke-static {}, Lcom/google/android/gms/internal/ads/bd0;->j()Lcom/google/android/gms/internal/ads/bd0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bd0;->i()Landroid/os/Bundle;

    move-result-object v42

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/f9;->e(Ljava/lang/String;)Z

    move-result v43

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/y0;->E:Ljava/util/List;

    move-object/from16 v45, v4

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/common/m/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/m/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/common/m/b;->a()Z

    move-result v49

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/n8;->g()Z

    move-result v50

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->h()Lcom/google/android/gms/internal/ads/s9;

    invoke-static {}, Lcom/google/android/gms/internal/ads/s9;->f()Z

    move-result v51

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/n8;->n()Lcom/google/android/gms/internal/ads/dd;

    move-result-object v3

    move-object/from16 p3, v1

    const-wide/16 v0, 0x3e8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v14, 0x0

    invoke-static {v3, v14, v0, v1, v4}, Lcom/google/android/gms/internal/ads/sc;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v52, v0

    check-cast v52, Ljava/util/ArrayList;

    move-object v3, v9

    move-object/from16 v4, p1

    move-object v9, v12

    move-object v12, v15

    move-object/from16 v14, v53

    move-object/from16 v15, p2

    move-object/from16 v47, v48

    move/from16 v48, p4

    invoke-direct/range {v2 .. v52}, Lcom/google/android/gms/internal/ads/e3;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kc;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/o80;Ljava/lang/String;FZIIZZLjava/util/concurrent/Future;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b50;ZLandroid/os/Bundle;ZLjava/util/concurrent/Future;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IZZZLjava/util/ArrayList;)V

    return-object p3
.end method

.method static c(Lcom/google/android/gms/internal/ads/i8;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->q:Ljava/lang/String;

    const-string v1, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "com.google.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zf0;->k:Ljava/lang/String;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "class_name"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_3
    return-object v0
.end method


# virtual methods
.method public F()V
    .locals 2

    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->h()Lcom/google/android/gms/internal/ads/s9;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/s9;->a(Lcom/google/android/gms/internal/ads/dg;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tg0;->F()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not pause mediation adapter."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->l:Lcom/google/android/gms/internal/ads/zx;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zx;->c(Lcom/google/android/gms/internal/ads/i8;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->i:Lcom/google/android/gms/ads/internal/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/n0;->b()V

    return-void
.end method

.method public J1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/b1;->r:Z

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->n2()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->p:Lcom/google/android/gms/internal/ads/k8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k8;->d()V

    return-void
.end method

.method public K1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/b1;->r:Z

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->p2()V

    return-void
.end method

.method public L()V
    .locals 2

    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/y0;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->h()Lcom/google/android/gms/internal/ads/s9;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/s9;->b(Lcom/google/android/gms/internal/ads/dg;)Z

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tg0;->L()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "Could not resume mediation adapter."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->y1()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->i:Lcom/google/android/gms/ads/internal/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/n0;->c()V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->l:Lcom/google/android/gms/internal/ads/zx;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zx;->d(Lcom/google/android/gms/internal/ads/i8;)V

    return-void
.end method

.method public final O1()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->i:Lcom/google/android/gms/ads/internal/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/d1;->a(Lcom/google/android/gms/ads/internal/n0;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P1()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->i:Lcom/google/android/gms/ads/internal/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/c1;->a(Lcom/google/android/gms/ads/internal/n0;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public V1()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/b1;->i()V

    return-void
.end method

.method public final X1()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x4a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Mediation adapter "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refreshed, but mediation adapters should never refresh."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/i8;Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/internal/b1;->b(Lcom/google/android/gms/internal/ads/i8;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->q2()V

    return-void
.end method

.method public final Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/b1;->c(Lcom/google/android/gms/internal/ads/i8;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/i8;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/internal/a;->a(Lcom/google/android/gms/internal/ads/i8;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    if-eqz v0, :cond_1

    const-string v0, "Disable the debug gesture detector on the mediation ad frame."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/z0;->d()V

    :cond_0
    const-string v0, "Pinging network fill URLs."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->y()Lcom/google/android/gms/internal/ads/jg0;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zf0;->j:Ljava/util/List;

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/jg0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/i8;Ljava/lang/String;ZLjava/util/List;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ag0;->g:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "Pinging urls remotely"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ag0;->g:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/m9;->a(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const-string v0, "Enable the debug gesture detector on the admob ad frame."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/z0;->c()V

    :cond_2
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/ads/i8;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ag0;->f:Ljava/util/List;

    if-eqz v0, :cond_3

    const-string v0, "Pinging no fill URLs."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->y()Lcom/google/android/gms/internal/ads/jg0;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ag0;->f:Ljava/util/List;

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/jg0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/i8;Ljava/lang/String;ZLjava/util/List;)V

    :cond_3
    return-void
.end method

.method protected a(Lcom/google/android/gms/internal/ads/i8;Z)V
    .locals 8

    const-string v0, "Ad state was null when trying to ping impression URLs."

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Pinging Impression URLs."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->p:Lcom/google/android/gms/internal/ads/k8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k8;->b()V

    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i8;->K:Lcom/google/android/gms/internal/ads/b10;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzhu$zza$zzb;->k:Lcom/google/android/gms/internal/ads/zzhu$zza$zzb;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/b10;->a(Lcom/google/android/gms/internal/ads/zzhu$zza$zzb;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i8;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/i8;->D:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/i8;->e:Ljava/util/List;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/ads/internal/a;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/m9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/i8;->D:Z

    :cond_3
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/i8;->F:Z

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    return-void

    :cond_4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ag0;->d:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->y()Lcom/google/android/gms/internal/ads/jg0;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ag0;->d:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/a;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v4, p1

    move v6, p2

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/jg0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/i8;Ljava/lang/String;ZLjava/util/List;)V

    :cond_5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zf0;->g:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->y()Lcom/google/android/gms/internal/ads/jg0;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zf0;->g:Ljava/util/List;

    move-object v4, p1

    move v6, p2

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/jg0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/i8;Ljava/lang/String;ZLjava/util/List;)V

    :cond_6
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/i8;->F:Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/e3;Lcom/google/android/gms/internal/ads/z60;)Z
    .locals 4

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/a;->e:Lcom/google/android/gms/internal/ads/z60;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e3;->g:Ljava/lang/String;

    const-string v1, "seq_num"

    invoke-virtual {p2, v1, v0}, Lcom/google/android/gms/internal/ads/z60;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e3;->v:Ljava/lang/String;

    const-string v1, "request_id"

    invoke-virtual {p2, v1, v0}, Lcom/google/android/gms/internal/ads/z60;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e3;->h:Ljava/lang/String;

    const-string v1, "session_id"

    invoke-virtual {p2, v1, v0}, Lcom/google/android/gms/internal/ads/z60;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e3;->f:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_version"

    invoke-virtual {p2, v1, v0}, Lcom/google/android/gms/internal/ads/z60;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->b()Lcom/google/android/gms/internal/ads/h2;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->p:Lcom/google/android/gms/ads/internal/u1;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/u1;->d:Lcom/google/android/gms/internal/ads/e10;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/e3;->b:Lcom/google/android/gms/internal/ads/s20;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/s20;->g:Landroid/os/Bundle;

    const-string v3, "sdk_less_server_data"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/ads/z3;

    invoke-direct {v2, v0, p1, p0, v1}, Lcom/google/android/gms/internal/ads/z3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/e3;Lcom/google/android/gms/internal/ads/i2;Lcom/google/android/gms/internal/ads/e10;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/j2;

    invoke-direct {v2, v0, p1, p0, v1}, Lcom/google/android/gms/internal/ads/j2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/e3;Lcom/google/android/gms/internal/ads/i2;Lcom/google/android/gms/internal/ads/e10;)V

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/y8;->e()Lcom/google/android/gms/internal/ads/dd;

    iput-object v2, p2, Lcom/google/android/gms/ads/internal/y0;->k:Lcom/google/android/gms/internal/ads/y8;

    const/4 p1, 0x1

    return p1
.end method

.method protected a(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i8;->s:Lcom/google/android/gms/internal/ads/dg0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/dg0;->a(Lcom/google/android/gms/internal/ads/bg0;)V

    :cond_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/i8;->s:Lcom/google/android/gms/internal/ads/dg0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/dg0;->a(Lcom/google/android/gms/internal/ads/bg0;)V

    :cond_1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget p2, p1, Lcom/google/android/gms/internal/ads/ag0;->r:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/ag0;->s:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->K:Lcom/google/android/gms/internal/ads/v8;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/v8;->a(II)V

    const/4 p1, 0x1

    return p1
.end method

.method protected a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/i8;Z)Z
    .locals 4

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/y0;->d()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/i8;->i:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_0

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/a;->i:Lcom/google/android/gms/ads/internal/n0;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/android/gms/ads/internal/n0;->a(Lcom/google/android/gms/internal/ads/s20;J)V

    goto :goto_1

    :cond_0
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    if-eqz p3, :cond_1

    iget-wide v0, p3, Lcom/google/android/gms/internal/ads/ag0;->j:J

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/i8;->n:Z

    if-nez p3, :cond_2

    iget p2, p2, Lcom/google/android/gms/internal/ads/i8;->d:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/a;->i:Lcom/google/android/gms/ads/internal/n0;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/internal/n0;->b(Lcom/google/android/gms/internal/ads/s20;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->i:Lcom/google/android/gms/ads/internal/n0;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/n0;->e()Z

    move-result p1

    return p1
.end method

.method public a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/z60;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/z60;I)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/z60;I)Z
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/b1;->v2()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/n8;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/sz;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/m9;->a(Lcom/google/android/gms/internal/ads/sz;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/a;->i:Lcom/google/android/gms/ads/internal/n0;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/n0;->a()V

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iput v1, v3, Lcom/google/android/gms/ads/internal/y0;->M:I

    sget-object v1, Lcom/google/android/gms/internal/ads/m60;->r2:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f9;->h()Lcom/google/android/gms/internal/ads/m8;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->n()Lcom/google/android/gms/ads/internal/e;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v9, v4, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m8;->d()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v8, v2

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v4, v5

    move-object v5, v6

    move v6, v2

    move-object v7, v1

    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/ads/internal/e;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;ZLcom/google/android/gms/internal/ads/m8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-direct {p0, p1, v0, v1, p3}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/s20;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/m8;I)Lcom/google/android/gms/internal/ads/e3;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/e3;Lcom/google/android/gms/internal/ads/z60;)Z

    move-result p1

    return p1
.end method

.method protected final b(Lcom/google/android/gms/internal/ads/i8;Z)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/i8;->f:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/i8;->E:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/i8;->f:Ljava/util/List;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/ads/internal/a;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/m9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/i8;->E:Z

    :cond_1
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/i8;->G:Z

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ag0;->e:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->y()Lcom/google/android/gms/internal/ads/jg0;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ag0;->e:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/a;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v4, p1

    move v6, p2

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/jg0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/i8;Ljava/lang/String;ZLjava/util/List;)V

    :cond_3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zf0;->h:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->y()Lcom/google/android/gms/internal/ads/jg0;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zf0;->h:Ljava/util/List;

    move-object v4, p1

    move v6, p2

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/jg0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/i8;Ljava/lang/String;ZLjava/util/List;)V

    :cond_4
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/i8;->G:Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/u90;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/u90;->s()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->y:Lb/e/g;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->y:Lb/e/g;

    invoke-virtual {v0, v1}, Lb/e/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/fa0;

    :cond_1
    if-nez v0, :cond_2

    const-string p1, "Mediation adapter invoked onCustomClick but no listeners were set."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/fa0;->a(Lcom/google/android/gms/internal/ads/u90;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string p2, "Unable to call onCustomClick."

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final b(Lcom/google/android/gms/internal/ads/i8;)Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->k:Lcom/google/android/gms/internal/ads/s20;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/a;->k:Lcom/google/android/gms/internal/ads/s20;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i8;->a:Lcom/google/android/gms/internal/ads/s20;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/s20;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v3, "_noRefresh"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_1
    :goto_0
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/i8;Z)Z

    move-result p1

    return p1
.end method

.method protected final c(Lcom/google/android/gms/internal/ads/s20;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/internal/a;->c(Lcom/google/android/gms/internal/ads/s20;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/gms/ads/internal/b1;->r:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c2()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/b1;->J1()V

    return-void
.end method

.method public d2()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/b1;->e()V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/i8;Z)V

    return-void
.end method

.method public final f2()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->o2()V

    return-void
.end method

.method public i()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-nez v0, :cond_0

    const-string v0, "Ad state was null when trying to ping click URLs."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ag0;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->y()Lcom/google/android/gms/internal/ads/jg0;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ag0;->c:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/a;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/jg0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/i8;Ljava/lang/String;ZLjava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zf0;->f:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->y()Lcom/google/android/gms/internal/ads/jg0;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zf0;->f:Ljava/util/List;

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/jg0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/i8;Ljava/lang/String;ZLjava/util/List;)V

    :cond_2
    invoke-super {p0}, Lcom/google/android/gms/ads/internal/a;->i()V

    return-void
.end method

.method public i2()V
    .locals 1

    const-string v0, "Mediated ad does not support onVideoEnd callback"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final l2()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/b1;->K1()V

    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->l:Lcom/google/android/gms/internal/ads/zx;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zx;->c(Lcom/google/android/gms/internal/ads/i8;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->l:Lcom/google/android/gms/internal/ads/zx;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zx;->d(Lcom/google/android/gms/internal/ads/i8;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 1

    const-string v0, "showInterstitial is not supported for current ad type"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    return-void
.end method

.method protected v2()Z
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    const-string v1, "android.permission.INTERNET"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/m9;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/m9;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
