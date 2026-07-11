.class public final Lcom/google/android/gms/internal/ads/t20;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private a:J

.field private b:Landroid/os/Bundle;

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:I

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Lcom/google/android/gms/internal/ads/r50;

.field private j:Landroid/location/Location;

.field private k:Ljava/lang/String;

.field private l:Landroid/os/Bundle;

.field private m:Landroid/os/Bundle;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/s20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/s20;->f:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/t20;->a:J

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s20;->g:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t20;->b:Landroid/os/Bundle;

    iget v0, p1, Lcom/google/android/gms/internal/ads/s20;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/t20;->c:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s20;->i:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t20;->d:Ljava/util/List;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/s20;->j:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/t20;->e:Z

    iget v0, p1, Lcom/google/android/gms/internal/ads/s20;->k:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/t20;->f:I

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/s20;->l:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/t20;->g:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s20;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t20;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s20;->n:Lcom/google/android/gms/internal/ads/r50;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t20;->i:Lcom/google/android/gms/internal/ads/r50;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s20;->o:Landroid/location/Location;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t20;->j:Landroid/location/Location;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s20;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t20;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s20;->q:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t20;->l:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s20;->r:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t20;->m:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s20;->s:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t20;->n:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s20;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t20;->o:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s20;->u:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t20;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/s20;
    .locals 22

    move-object/from16 v0, p0

    new-instance v21, Lcom/google/android/gms/internal/ads/s20;

    move-object/from16 v1, v21

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/t20;->a:J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/t20;->b:Landroid/os/Bundle;

    iget v6, v0, Lcom/google/android/gms/internal/ads/t20;->c:I

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/t20;->d:Ljava/util/List;

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/t20;->e:Z

    iget v9, v0, Lcom/google/android/gms/internal/ads/t20;->f:I

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/t20;->g:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/t20;->h:Ljava/lang/String;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/t20;->i:Lcom/google/android/gms/internal/ads/r50;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/t20;->j:Landroid/location/Location;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/t20;->k:Ljava/lang/String;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/t20;->l:Landroid/os/Bundle;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t20;->m:Landroid/os/Bundle;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t20;->n:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t20;->o:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t20;->p:Ljava/lang/String;

    move-object/from16 v19, v2

    const/4 v2, 0x7

    const/16 v20, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/google/android/gms/internal/ads/s20;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/internal/ads/r50;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v21
.end method

.method public final a(Landroid/location/Location;)Lcom/google/android/gms/internal/ads/t20;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t20;->j:Landroid/location/Location;

    return-object p0
.end method
