.class public final Lcom/google/android/gms/ads/internal/o1;
.super Lcom/google/android/gms/ads/internal/b1;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d80;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private s:Z

.field private t:Lcom/google/android/gms/internal/ads/i8;

.field private u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/b1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/o1;->u:Z

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/ads/internal/o1;)Lcom/google/android/gms/internal/ads/i8;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/o1;->t:Lcom/google/android/gms/internal/ads/i8;

    return-object p0
.end method

.method private static a(Lcom/google/android/gms/internal/ads/j8;I)Lcom/google/android/gms/internal/ads/i8;
    .locals 46

    move-object/from16 v0, p0

    move/from16 v5, p1

    new-instance v45, Lcom/google/android/gms/internal/ads/i8;

    move-object/from16 v1, v45

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/d3;->g:Lcom/google/android/gms/internal/ads/s20;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/h3;->i:Ljava/util/List;

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/h3;->k:Ljava/util/List;

    iget-object v7, v13, Lcom/google/android/gms/internal/ads/h3;->o:Ljava/util/List;

    iget v8, v13, Lcom/google/android/gms/internal/ads/h3;->q:I

    iget-wide v9, v13, Lcom/google/android/gms/internal/ads/h3;->p:J

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/d3;->m:Ljava/lang/String;

    iget-boolean v12, v13, Lcom/google/android/gms/internal/ads/h3;->m:Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j8;->c:Lcom/google/android/gms/internal/ads/ag0;

    move-object/from16 v16, v3

    iget-wide v14, v13, Lcom/google/android/gms/internal/ads/h3;->n:J

    move-wide/from16 v18, v14

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j8;->d:Lcom/google/android/gms/internal/ads/w20;

    move-object/from16 v20, v3

    iget-wide v14, v13, Lcom/google/android/gms/internal/ads/h3;->l:J

    move-wide/from16 v21, v14

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/j8;->f:J

    move-wide/from16 v23, v14

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/j8;->g:J

    move-wide/from16 v25, v14

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/h3;->t:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j8;->h:Lorg/json/JSONObject;

    move-object/from16 v28, v3

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/h3;->H:Lcom/google/android/gms/internal/ads/g7;

    move-object/from16 v30, v3

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/h3;->I:Ljava/util/List;

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    iget-boolean v3, v13, Lcom/google/android/gms/internal/ads/h3;->K:Z

    move/from16 v33, v3

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/h3;->L:Lcom/google/android/gms/internal/ads/j3;

    move-object/from16 v34, v3

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/h3;->O:Ljava/util/List;

    move-object/from16 v36, v3

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/h3;->S:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j8;->i:Lcom/google/android/gms/internal/ads/b10;

    move-object/from16 v38, v3

    iget-boolean v3, v13, Lcom/google/android/gms/internal/ads/h3;->W:Z

    move/from16 v39, v3

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/j8;->j:Z

    move/from16 v40, v0

    iget-boolean v0, v13, Lcom/google/android/gms/internal/ads/h3;->Y:Z

    move/from16 v41, v0

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/h3;->Z:Ljava/util/List;

    move-object/from16 v42, v0

    iget-boolean v0, v13, Lcom/google/android/gms/internal/ads/h3;->a0:Z

    move/from16 v43, v0

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/h3;->b0:Ljava/lang/String;

    move-object/from16 v44, v0

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v29, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v1 .. v44}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/dg;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLcom/google/android/gms/internal/ads/zf0;Lcom/google/android/gms/internal/ads/tg0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/dg0;JLcom/google/android/gms/internal/ads/w20;JJJLjava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/e80;Lcom/google/android/gms/internal/ads/g7;Ljava/util/List;Ljava/util/List;ZLcom/google/android/gms/internal/ads/j3;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b10;ZZZLjava/util/List;ZLjava/lang/String;)V

    return-object v45
.end method

.method private final a(Lcom/google/android/gms/internal/ads/x70;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/ads/internal/q1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/internal/q1;-><init>(Lcom/google/android/gms/ads/internal/o1;Lcom/google/android/gms/internal/ads/x70;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final b(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lcom/google/android/gms/ads/internal/o1;->d(Ljava/util/List;)V

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/y0;->d()Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_0

    const-string v0, "Native ad does not have custom rendering mode."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7, v8}, Lcom/google/android/gms/ads/internal/a;->i(I)V

    return v8

    :cond_0
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tg0;->W0()Lcom/google/android/gms/internal/ads/jh0;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tg0;->k0()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tg0;->G0()Lcom/google/android/gms/internal/ads/gh0;

    move-result-object v2

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object v9, v1

    :goto_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tg0;->H0()Lcom/google/android/gms/internal/ads/u90;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v1

    :goto_4
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/b1;->c(Lcom/google/android/gms/internal/ads/i8;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_7

    iget-object v4, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/y0;->x:Lcom/google/android/gms/internal/ads/oa0;

    if-eqz v4, :cond_7

    new-instance v9, Lcom/google/android/gms/internal/ads/x70;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->j()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->d()Ljava/util/List;

    move-result-object v12

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->k()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->I()Lcom/google/android/gms/internal/ads/z80;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->I()Lcom/google/android/gms/internal/ads/z80;

    move-result-object v2

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object v14, v1

    :goto_5
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->m()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->G()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->A()D

    move-result-wide v17

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->H()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->D()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->getVideoController()Lcom/google/android/gms/internal/ads/v40;

    move-result-object v22

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->J()Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->J()Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_6
    move-object/from16 v23, v1

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->l()Lcom/google/android/gms/dynamic/b;

    move-result-object v24

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/jh0;->p()Landroid/os/Bundle;

    move-result-object v26

    move-object v10, v9

    move-object/from16 v25, v3

    invoke-direct/range {v10 .. v26}, Lcom/google/android/gms/internal/ads/x70;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/v40;Landroid/view/View;Lcom/google/android/gms/dynamic/b;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/a80;

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/y0;->h:Lcom/google/android/gms/internal/ads/qv;

    move-object v1, v10

    move-object/from16 v3, p0

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/a80;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/jh0;Lcom/google/android/gms/internal/ads/e80;)V

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/x70;->a(Lcom/google/android/gms/internal/ads/b80;)V

    :goto_6
    invoke-direct {v7, v9}, Lcom/google/android/gms/ads/internal/o1;->a(Lcom/google/android/gms/internal/ads/x70;)V

    goto/16 :goto_c

    :cond_7
    if-eqz v6, :cond_a

    iget-object v4, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/y0;->x:Lcom/google/android/gms/internal/ads/oa0;

    if-eqz v4, :cond_a

    new-instance v9, Lcom/google/android/gms/internal/ads/x70;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->j()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->d()Ljava/util/List;

    move-result-object v12

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->k()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->I()Lcom/google/android/gms/internal/ads/z80;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->I()Lcom/google/android/gms/internal/ads/z80;

    move-result-object v2

    move-object v14, v2

    goto :goto_7

    :cond_8
    move-object v14, v1

    :goto_7
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->m()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->A()D

    move-result-wide v17

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->H()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->D()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->getVideoController()Lcom/google/android/gms/internal/ads/v40;

    move-result-object v22

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->J()Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->J()Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_9
    move-object/from16 v23, v1

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->l()Lcom/google/android/gms/dynamic/b;

    move-result-object v24

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->p()Landroid/os/Bundle;

    move-result-object v26

    move-object v10, v9

    move-object/from16 v25, v3

    invoke-direct/range {v10 .. v26}, Lcom/google/android/gms/internal/ads/x70;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/v40;Landroid/view/View;Lcom/google/android/gms/dynamic/b;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/a80;

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/y0;->h:Lcom/google/android/gms/internal/ads/qv;

    move-object v1, v10

    move-object/from16 v3, p0

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/a80;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/ch0;Lcom/google/android/gms/internal/ads/e80;)V

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/x70;->a(Lcom/google/android/gms/internal/ads/b80;)V

    goto :goto_6

    :cond_a
    if-eqz v6, :cond_d

    iget-object v4, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/y0;->v:Lcom/google/android/gms/internal/ads/y90;

    if-eqz v4, :cond_d

    new-instance v9, Lcom/google/android/gms/internal/ads/q70;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->j()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->d()Ljava/util/List;

    move-result-object v12

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->k()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->I()Lcom/google/android/gms/internal/ads/z80;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->I()Lcom/google/android/gms/internal/ads/z80;

    move-result-object v2

    move-object v14, v2

    goto :goto_8

    :cond_b
    move-object v14, v1

    :goto_8
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->m()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->A()D

    move-result-wide v16

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->H()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->D()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->p()Landroid/os/Bundle;

    move-result-object v21

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->getVideoController()Lcom/google/android/gms/internal/ads/v40;

    move-result-object v22

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->J()Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->J()Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_c
    move-object/from16 v23, v1

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ch0;->l()Lcom/google/android/gms/dynamic/b;

    move-result-object v24

    move-object v10, v9

    move-object/from16 v25, v3

    invoke-direct/range {v10 .. v25}, Lcom/google/android/gms/internal/ads/q70;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l70;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/v40;Landroid/view/View;Lcom/google/android/gms/dynamic/b;Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/a80;

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/y0;->h:Lcom/google/android/gms/internal/ads/qv;

    move-object v1, v10

    move-object/from16 v3, p0

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/a80;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/ch0;Lcom/google/android/gms/internal/ads/e80;)V

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/q70;->a(Lcom/google/android/gms/internal/ads/b80;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/ads/internal/r1;

    invoke-direct {v2, v7, v9}, Lcom/google/android/gms/ads/internal/r1;-><init>(Lcom/google/android/gms/ads/internal/o1;Lcom/google/android/gms/internal/ads/q70;)V

    :goto_9
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :cond_d
    if-eqz v9, :cond_10

    iget-object v4, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/y0;->x:Lcom/google/android/gms/internal/ads/oa0;

    if-eqz v4, :cond_10

    new-instance v6, Lcom/google/android/gms/internal/ads/x70;

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->j()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->d()Ljava/util/List;

    move-result-object v12

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->k()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->d0()Lcom/google/android/gms/internal/ads/z80;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->d0()Lcom/google/android/gms/internal/ads/z80;

    move-result-object v2

    move-object v14, v2

    goto :goto_a

    :cond_e
    move-object v14, v1

    :goto_a
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->m()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->G()Ljava/lang/String;

    move-result-object v16

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->getVideoController()Lcom/google/android/gms/internal/ads/v40;

    move-result-object v22

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->J()Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->J()Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_f
    move-object/from16 v23, v1

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->l()Lcom/google/android/gms/dynamic/b;

    move-result-object v24

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->p()Landroid/os/Bundle;

    move-result-object v26

    move-object v10, v6

    move-object/from16 v25, v3

    invoke-direct/range {v10 .. v26}, Lcom/google/android/gms/internal/ads/x70;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/v40;Landroid/view/View;Lcom/google/android/gms/dynamic/b;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/a80;

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/y0;->h:Lcom/google/android/gms/internal/ads/qv;

    move-object v1, v10

    move-object/from16 v3, p0

    move-object v5, v9

    move-object v9, v6

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/a80;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/gh0;Lcom/google/android/gms/internal/ads/e80;)V

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/x70;->a(Lcom/google/android/gms/internal/ads/b80;)V

    goto/16 :goto_6

    :cond_10
    if-eqz v9, :cond_13

    iget-object v4, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/y0;->w:Lcom/google/android/gms/internal/ads/ba0;

    if-eqz v4, :cond_13

    new-instance v6, Lcom/google/android/gms/internal/ads/s70;

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->j()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->d()Ljava/util/List;

    move-result-object v12

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->k()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->d0()Lcom/google/android/gms/internal/ads/z80;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->d0()Lcom/google/android/gms/internal/ads/z80;

    move-result-object v2

    move-object v14, v2

    goto :goto_b

    :cond_11
    move-object v14, v1

    :goto_b
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->m()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->G()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->p()Landroid/os/Bundle;

    move-result-object v18

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->getVideoController()Lcom/google/android/gms/internal/ads/v40;

    move-result-object v19

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->J()Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->J()Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_12
    move-object/from16 v20, v1

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/gh0;->l()Lcom/google/android/gms/dynamic/b;

    move-result-object v21

    move-object v10, v6

    move-object/from16 v22, v3

    invoke-direct/range {v10 .. v22}, Lcom/google/android/gms/internal/ads/s70;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l70;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/v40;Landroid/view/View;Lcom/google/android/gms/dynamic/b;Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/a80;

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/y0;->h:Lcom/google/android/gms/internal/ads/qv;

    move-object v1, v10

    move-object/from16 v3, p0

    move-object v5, v9

    move-object v9, v6

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/a80;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/gh0;Lcom/google/android/gms/internal/ads/e80;)V

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/s70;->a(Lcom/google/android/gms/internal/ads/b80;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/ads/internal/s1;

    invoke-direct {v2, v7, v9}, Lcom/google/android/gms/ads/internal/s1;-><init>(Lcom/google/android/gms/ads/internal/o1;Lcom/google/android/gms/internal/ads/s70;)V

    goto/16 :goto_9

    :cond_13
    if-eqz v2, :cond_14

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->z:Lb/e/g;

    if-eqz v1, :cond_14

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->z:Lb/e/g;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/u90;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb/e/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v1, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/gms/ads/internal/t1;

    invoke-direct {v3, v7, v2}, Lcom/google/android/gms/ads/internal/t1;-><init>(Lcom/google/android/gms/ads/internal/o1;Lcom/google/android/gms/internal/ads/u90;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    invoke-super/range {p0 .. p2}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z

    move-result v0

    return v0

    :cond_14
    :try_start_1
    const-string v0, "No matching mapper/listener for retrieved native ad template."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/google/android/gms/ads/internal/a;->i(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return v8

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method private final c(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z
    .locals 4

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/t;->a(Lcom/google/android/gms/internal/ads/i8;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {v2}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/dg;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/dg;->destroy()V

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {v3, v2}, Landroid/widget/ViewSwitcher;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/t;->b(Lcom/google/android/gms/internal/ads/i8;)Z

    move-result p2

    if-nez p2, :cond_3

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/a;->c(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object p2

    const-string v0, "AdLoaderManager.swapBannerViews"

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/n8;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string p2, "Could not add mediation view to view hierarchy."

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {p2}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_4

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {p2}, Landroid/widget/ViewSwitcher;->showNext()V

    :cond_4
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {p1}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {p2, p1}, Landroid/widget/ViewSwitcher;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/y0;->c()V

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->f0()Lcom/google/android/gms/internal/ads/w20;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/w20;->j:I

    invoke-virtual {p1, p2}, Landroid/widget/ViewSwitcher;->setMinimumWidth(I)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->f0()Lcom/google/android/gms/internal/ads/w20;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/w20;->g:I

    invoke-virtual {p1, p2}, Landroid/widget/ViewSwitcher;->setMinimumHeight(I)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {p1}, Landroid/widget/ViewSwitcher;->requestLayout()V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    invoke-virtual {p1, v1}, Landroid/widget/ViewSwitcher;->setVisibility(I)V

    return v0
.end method

.method private final w2()Lcom/google/android/gms/internal/ads/ag0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->n:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final F()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/o1;->u:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/google/android/gms/ads/internal/b1;->F()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Native Ad does not support pause()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final L()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/o1;->u:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/google/android/gms/ads/internal/b1;->L()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Native Ad does not support resume()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final L1()V
    .locals 2

    const-string v0, "#005 Unexpected call to an abstract (unimplemented) method."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final M1()V
    .locals 2

    const-string v0, "#005 Unexpected call to an abstract (unimplemented) method."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final V1()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->q:Ljava/lang/String;

    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zf0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->U1()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/ads/internal/b1;->V1()V

    return-void
.end method

.method public final W1()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/o1;->w2()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/o1;->w2()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/ag0;->q:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    const-string p1, "#005 Unexpected call to an abstract (unimplemented) method."

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/f70;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CustomRendering is not supported by AdLoaderManager."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/z60;)V
    .locals 10

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/o1;->t:Lcom/google/android/gms/internal/ads/i8;

    iget v0, p1, Lcom/google/android/gms/internal/ads/j8;->e:I

    const/4 v1, 0x0

    const/4 v2, -0x2

    if-eq v0, v2, :cond_0

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/o1;->a(Lcom/google/android/gms/internal/ads/j8;I)Lcom/google/android/gms/internal/ads/i8;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/o1;->t:Lcom/google/android/gms/internal/ads/i8;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/h3;->m:Z

    if-nez v0, :cond_1

    const-string v0, "partialAdState is not mediation"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/google/android/gms/ads/internal/o1;->a(Lcom/google/android/gms/internal/ads/j8;I)Lcom/google/android/gms/internal/ads/i8;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/o1;->t:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance p2, Lcom/google/android/gms/ads/internal/p1;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/internal/p1;-><init>(Lcom/google/android/gms/ads/internal/o1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/j8;->d:Lcom/google/android/gms/internal/ads/w20;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iput-object v0, v2, Lcom/google/android/gms/ads/internal/y0;->m:Lcom/google/android/gms/internal/ads/w20;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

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
.end method

.method protected final a(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/i8;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/a;->i(I)V

    const-string p1, "newState is not mediation."

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zf0;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->j:Lcom/google/android/gms/ads/internal/z0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/z0;->a()Lcom/google/android/gms/internal/ads/ga;

    move-result-object v0

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/i8;->A:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ga;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/ads/internal/o1;->c(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/a;->i(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/y0;->e()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-super {p0, p2, v1}, Lcom/google/android/gms/ads/internal/b1;->a(Lcom/google/android/gms/internal/ads/i8;Z)V

    :cond_4
    const/4 p1, 0x1

    :goto_2
    if-nez p1, :cond_5

    return v1

    :cond_5
    iput-boolean v2, p0, Lcom/google/android/gms/ads/internal/o1;->u:Z

    goto :goto_3

    :cond_6
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zf0;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/ads/internal/o1;->b(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    new-array p2, v2, [Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/o1;->e(Ljava/util/List;)V

    return v2

    :cond_8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/a;->i(I)V

    const-string p1, "Response is neither banner nor native."

    goto :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "AdLoader API does not support custom rendering."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final a(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/i8;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/b80;)V
    .locals 1

    const-string p1, "#005 Unexpected call to an abstract (unimplemented) method."

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/z70;)V
    .locals 1

    const-string p1, "#005 Unexpected call to an abstract (unimplemented) method."

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/s20;)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->E:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->E:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string v1, "Requesting only banner Ad from AdLoader or calling loadAd on returned banner is not yet supported"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ic;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/ads/internal/a;->i(I)V

    return v4

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/y0;->D:Lcom/google/android/gms/internal/ads/la0;

    if-eqz v2, :cond_5

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/s20;->l:Z

    iget-boolean v5, v0, Lcom/google/android/gms/ads/internal/o1;->s:Z

    if-ne v2, v5, :cond_2

    goto :goto_3

    :cond_2
    new-instance v26, Lcom/google/android/gms/internal/ads/s20;

    iget v7, v1, Lcom/google/android/gms/internal/ads/s20;->e:I

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/s20;->f:J

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/s20;->g:Landroid/os/Bundle;

    iget v11, v1, Lcom/google/android/gms/internal/ads/s20;->h:I

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/s20;->i:Ljava/util/List;

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/s20;->j:Z

    iget v14, v1, Lcom/google/android/gms/internal/ads/s20;->k:I

    if-nez v2, :cond_4

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v15, 0x1

    :goto_2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s20;->m:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s20;->n:Lcom/google/android/gms/internal/ads/r50;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s20;->o:Landroid/location/Location;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s20;->p:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s20;->q:Landroid/os/Bundle;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s20;->r:Landroid/os/Bundle;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s20;->s:Ljava/util/List;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s20;->t:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s20;->u:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/s20;->v:Z

    move/from16 v25, v1

    move-object/from16 v6, v26

    invoke-direct/range {v6 .. v25}, Lcom/google/android/gms/internal/ads/s20;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/internal/ads/r50;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v26

    :goto_3
    invoke-super {v0, v1}, Lcom/google/android/gms/ads/internal/a;->b(Lcom/google/android/gms/internal/ads/s20;)Z

    move-result v1

    return v1

    :cond_5
    invoke-super/range {p0 .. p1}, Lcom/google/android/gms/ads/internal/a;->b(Lcom/google/android/gms/internal/ads/s20;)Z

    move-result v1

    return v1
.end method

.method public final d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "setNativeTemplates must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/y0;->J:Ljava/util/List;

    return-void
.end method

.method public final d2()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->q:Ljava/lang/String;

    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zf0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/a;->h2()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/ads/internal/b1;->d2()V

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "setAllowedAdTypes must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/y0;->E:Ljava/util/List;

    return-void
.end method

.method public final e2()V
    .locals 2

    const-string v0, "#005 Unexpected call to an abstract (unimplemented) method."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    const-string v0, "setManualImpressionsEnabled must be called from the main thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/o1;->s:Z

    return-void
.end method

.method public final getVideoController()Lcom/google/android/gms/internal/ads/v40;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j2()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/o1;->w2()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/o1;->w2()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/ag0;->p:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fa0;
    .locals 1

    const-string v0, "getOnCustomClickListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->y:Lb/e/g;

    invoke-virtual {v0, p1}, Lb/e/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/fa0;

    return-object p1
.end method

.method protected final q2()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/ads/internal/a;->q2()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zf0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->D:Lcom/google/android/gms/internal/ads/la0;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/google/android/gms/internal/ads/la0;->a(Lcom/google/android/gms/internal/ads/z30;Lcom/google/android/gms/dynamic/b;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Lcom/google/android/gms/ads/internal/b1;->b(Lcom/google/android/gms/internal/ads/i8;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final showInterstitial()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Interstitial is not supported by AdLoaderManager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final z(Lcom/google/android/gms/dynamic/b;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/b80;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/b80;->R1()V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Lcom/google/android/gms/ads/internal/b1;->b(Lcom/google/android/gms/internal/ads/i8;Z)V

    return-void
.end method
