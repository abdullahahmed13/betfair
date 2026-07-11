.class public final Lcom/google/android/gms/internal/ads/i8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Lcom/google/android/gms/internal/ads/e80;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lcom/google/android/gms/internal/ads/b10;

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final a:Lcom/google/android/gms/internal/ads/s20;

.field public final b:Lcom/google/android/gms/internal/ads/dg;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Lorg/json/JSONObject;

.field public final l:Z

.field public m:Z

.field public final n:Z

.field public final o:Lcom/google/android/gms/internal/ads/zf0;

.field public final p:Lcom/google/android/gms/internal/ads/tg0;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/google/android/gms/internal/ads/ag0;

.field public final s:Lcom/google/android/gms/internal/ads/dg0;

.field public final t:Ljava/lang/String;

.field public final u:Lcom/google/android/gms/internal/ads/w20;

.field public final v:Lcom/google/android/gms/internal/ads/g7;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/dg;Lcom/google/android/gms/internal/ads/zf0;Lcom/google/android/gms/internal/ads/tg0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/dg0;Lcom/google/android/gms/internal/ads/e80;Ljava/lang/String;)V
    .locals 45

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/d3;->g:Lcom/google/android/gms/internal/ads/s20;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/h3;->i:Ljava/util/List;

    iget v5, v0, Lcom/google/android/gms/internal/ads/j8;->e:I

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

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/dg;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLcom/google/android/gms/internal/ads/zf0;Lcom/google/android/gms/internal/ads/tg0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/dg0;JLcom/google/android/gms/internal/ads/w20;JJJLjava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/e80;Lcom/google/android/gms/internal/ads/g7;Ljava/util/List;Ljava/util/List;ZLcom/google/android/gms/internal/ads/j3;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b10;ZZZLjava/util/List;ZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/s20;",
            "Lcom/google/android/gms/internal/ads/dg;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ",
            "Ljava/lang/String;",
            "Z",
            "Lcom/google/android/gms/internal/ads/zf0;",
            "Lcom/google/android/gms/internal/ads/tg0;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/ag0;",
            "Lcom/google/android/gms/internal/ads/dg0;",
            "J",
            "Lcom/google/android/gms/internal/ads/w20;",
            "JJJ",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/google/android/gms/internal/ads/e80;",
            "Lcom/google/android/gms/internal/ads/g7;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/google/android/gms/internal/ads/j3;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/b10;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->D:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->E:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->F:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->G:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->H:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->I:Z

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->a:Lcom/google/android/gms/internal/ads/s20;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/i8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->c:Ljava/util/List;

    move v1, p4

    iput v1, v0, Lcom/google/android/gms/internal/ads/i8;->d:I

    invoke-static {p5}, Lcom/google/android/gms/internal/ads/i8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->e:Ljava/util/List;

    invoke-static {p6}, Lcom/google/android/gms/internal/ads/i8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->g:Ljava/util/List;

    move v1, p7

    iput v1, v0, Lcom/google/android/gms/internal/ads/i8;->h:I

    move-wide v1, p8

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/i8;->i:J

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->j:Ljava/lang/String;

    move v1, p11

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->n:Z

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->p:Lcom/google/android/gms/internal/ads/tg0;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->q:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->s:Lcom/google/android/gms/internal/ads/dg0;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->u:Lcom/google/android/gms/internal/ads/w20;

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/i8;->y:J

    move-wide/from16 v1, p24

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/i8;->z:J

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->A:Ljava/lang/String;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->k:Lorg/json/JSONObject;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->C:Lcom/google/android/gms/internal/ads/e80;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->v:Lcom/google/android/gms/internal/ads/g7;

    invoke-static/range {p30 .. p30}, Lcom/google/android/gms/internal/ads/i8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->w:Ljava/util/List;

    invoke-static/range {p31 .. p31}, Lcom/google/android/gms/internal/ads/i8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->x:Ljava/util/List;

    move/from16 v1, p32

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->l:Z

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->t:Ljava/lang/String;

    invoke-static/range {p35 .. p35}, Lcom/google/android/gms/internal/ads/i8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->J:Ljava/util/List;

    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->B:Ljava/lang/String;

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->K:Lcom/google/android/gms/internal/ads/b10;

    move/from16 v1, p38

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->L:Z

    move/from16 v1, p39

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->M:Z

    move/from16 v1, p40

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->N:Z

    invoke-static/range {p41 .. p41}, Lcom/google/android/gms/internal/ads/i8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->f:Ljava/util/List;

    move/from16 v1, p42

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/i8;->O:Z

    return-void
.end method

.method private static a(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kh;->j()Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
