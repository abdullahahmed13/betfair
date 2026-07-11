.class public final Lcom/google/android/gms/ads/internal/l;
.super Lcom/google/android/gms/internal/ads/v30;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private e:Lcom/google/android/gms/internal/ads/o30;

.field private f:Lcom/google/android/gms/internal/ads/y90;

.field private g:Lcom/google/android/gms/internal/ads/oa0;

.field private h:Lcom/google/android/gms/internal/ads/ba0;

.field private i:Lb/e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/g<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/fa0;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lb/e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/g<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/ia0;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/google/android/gms/internal/ads/la0;

.field private l:Lcom/google/android/gms/internal/ads/w20;

.field private m:Lcom/google/android/gms/ads/m/j;

.field private n:Lcom/google/android/gms/internal/ads/o80;

.field private o:Lcom/google/android/gms/internal/ads/o40;

.field private final p:Landroid/content/Context;

.field private final q:Lcom/google/android/gms/internal/ads/qg0;

.field private final r:Ljava/lang/String;

.field private final s:Lcom/google/android/gms/internal/ads/kc;

.field private final t:Lcom/google/android/gms/ads/internal/u1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/v30;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/l;->p:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/l;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/l;->q:Lcom/google/android/gms/internal/ads/qg0;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/l;->s:Lcom/google/android/gms/internal/ads/kc;

    new-instance p1, Lb/e/g;

    invoke-direct {p1}, Lb/e/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/l;->j:Lb/e/g;

    new-instance p1, Lb/e/g;

    invoke-direct {p1}, Lb/e/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/l;->i:Lb/e/g;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/l;->t:Lcom/google/android/gms/ads/internal/u1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/m/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/l;->m:Lcom/google/android/gms/ads/m/j;

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/ba0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/l;->h:Lcom/google/android/gms/internal/ads/ba0;

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/la0;Lcom/google/android/gms/internal/ads/w20;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/l;->k:Lcom/google/android/gms/internal/ads/la0;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/l;->l:Lcom/google/android/gms/internal/ads/w20;

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/o30;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/l;->e:Lcom/google/android/gms/internal/ads/o30;

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/o40;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/l;->o:Lcom/google/android/gms/internal/ads/o40;

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/o80;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/l;->n:Lcom/google/android/gms/internal/ads/o80;

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/oa0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/l;->g:Lcom/google/android/gms/internal/ads/oa0;

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/y90;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/l;->f:Lcom/google/android/gms/internal/ads/y90;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ia0;Lcom/google/android/gms/internal/ads/fa0;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/l;->j:Lb/e/g;

    invoke-virtual {v0, p1, p2}, Lb/e/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/l;->i:Lb/e/g;

    invoke-virtual {p2, p1, p3}, Lb/e/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Custom template ID for native custom template ad is empty. Please provide a valid template id."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r0()Lcom/google/android/gms/internal/ads/r30;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lcom/google/android/gms/ads/internal/i;

    move-object/from16 v1, v18

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/l;->p:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/l;->r:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/l;->q:Lcom/google/android/gms/internal/ads/qg0;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/l;->s:Lcom/google/android/gms/internal/ads/kc;

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/l;->e:Lcom/google/android/gms/internal/ads/o30;

    iget-object v7, v0, Lcom/google/android/gms/ads/internal/l;->f:Lcom/google/android/gms/internal/ads/y90;

    iget-object v8, v0, Lcom/google/android/gms/ads/internal/l;->g:Lcom/google/android/gms/internal/ads/oa0;

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/l;->h:Lcom/google/android/gms/internal/ads/ba0;

    iget-object v10, v0, Lcom/google/android/gms/ads/internal/l;->j:Lb/e/g;

    iget-object v11, v0, Lcom/google/android/gms/ads/internal/l;->i:Lb/e/g;

    iget-object v12, v0, Lcom/google/android/gms/ads/internal/l;->n:Lcom/google/android/gms/internal/ads/o80;

    iget-object v13, v0, Lcom/google/android/gms/ads/internal/l;->o:Lcom/google/android/gms/internal/ads/o40;

    iget-object v14, v0, Lcom/google/android/gms/ads/internal/l;->t:Lcom/google/android/gms/ads/internal/u1;

    iget-object v15, v0, Lcom/google/android/gms/ads/internal/l;->k:Lcom/google/android/gms/internal/ads/la0;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/l;->l:Lcom/google/android/gms/internal/ads/w20;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/l;->m:Lcom/google/android/gms/ads/m/j;

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lcom/google/android/gms/ads/internal/i;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/o30;Lcom/google/android/gms/internal/ads/y90;Lcom/google/android/gms/internal/ads/oa0;Lcom/google/android/gms/internal/ads/ba0;Lb/e/g;Lb/e/g;Lcom/google/android/gms/internal/ads/o80;Lcom/google/android/gms/internal/ads/o40;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/la0;Lcom/google/android/gms/internal/ads/w20;Lcom/google/android/gms/ads/m/j;)V

    return-object v18
.end method
