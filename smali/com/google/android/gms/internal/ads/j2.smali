.class public final Lcom/google/android/gms/internal/ads/j2;
.super Lcom/google/android/gms/internal/ads/y8;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/v2;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final d:Lcom/google/android/gms/internal/ads/i2;

.field private final e:Lcom/google/android/gms/internal/ads/e3;

.field private final f:Ljava/lang/Object;

.field private final g:Landroid/content/Context;

.field private final h:Lcom/google/android/gms/internal/ads/b10;

.field private final i:Lcom/google/android/gms/internal/ads/e10;

.field private j:Lcom/google/android/gms/internal/ads/d3;

.field private k:Ljava/lang/Runnable;

.field l:Lcom/google/android/gms/internal/ads/fa;

.field private m:Lcom/google/android/gms/internal/ads/h3;

.field private n:Lcom/google/android/gms/internal/ads/ag0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/e3;Lcom/google/android/gms/internal/ads/i2;Lcom/google/android/gms/internal/ads/e10;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/y8;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/j2;->d:Lcom/google/android/gms/internal/ads/i2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/j2;->i:Lcom/google/android/gms/internal/ads/e10;

    new-instance p1, Lcom/google/android/gms/internal/ads/b10;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/j2;->i:Lcom/google/android/gms/internal/ads/e10;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/b10;-><init>(Lcom/google/android/gms/internal/ads/e10;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->h:Lcom/google/android/gms/internal/ads/b10;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->h:Lcom/google/android/gms/internal/ads/b10;

    new-instance p2, Lcom/google/android/gms/internal/ads/k2;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/k2;-><init>(Lcom/google/android/gms/internal/ads/j2;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/b10;->a(Lcom/google/android/gms/internal/ads/c10;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/b20;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/b20;-><init>()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/e3;->j:Lcom/google/android/gms/internal/ads/kc;

    iget p2, p2, Lcom/google/android/gms/internal/ads/kc;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/b20;->c:Ljava/lang/Integer;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/e3;->j:Lcom/google/android/gms/internal/ads/kc;

    iget p2, p2, Lcom/google/android/gms/internal/ads/kc;->g:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/b20;->d:Ljava/lang/Integer;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/e3;->j:Lcom/google/android/gms/internal/ads/kc;

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/kc;->h:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/b20;->e:Ljava/lang/Integer;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/j2;->h:Lcom/google/android/gms/internal/ads/b10;

    new-instance p3, Lcom/google/android/gms/internal/ads/l2;

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/ads/l2;-><init>(Lcom/google/android/gms/internal/ads/b20;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/b10;->a(Lcom/google/android/gms/internal/ads/c10;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e3;->f:Landroid/content/pm/PackageInfo;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->h:Lcom/google/android/gms/internal/ads/b10;

    new-instance p2, Lcom/google/android/gms/internal/ads/m2;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/m2;-><init>(Lcom/google/android/gms/internal/ads/j2;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/b10;->a(Lcom/google/android/gms/internal/ads/c10;)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e3;->c:Lcom/google/android/gms/internal/ads/w20;

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/w20;->h:Z

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/w20;->e:Ljava/lang/String;

    const-string p3, "interstitial_mb"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->h:Lcom/google/android/gms/internal/ads/b10;

    sget-object p2, Lcom/google/android/gms/internal/ads/n2;->a:Lcom/google/android/gms/internal/ads/c10;

    :goto_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/b10;->a(Lcom/google/android/gms/internal/ads/c10;)V

    goto :goto_2

    :cond_2
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/w20;->h:Z

    if-eqz p2, :cond_3

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/w20;->e:Ljava/lang/String;

    const-string p3, "reward_mb"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->h:Lcom/google/android/gms/internal/ads/b10;

    sget-object p2, Lcom/google/android/gms/internal/ads/o2;->a:Lcom/google/android/gms/internal/ads/c10;

    goto :goto_1

    :cond_3
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/w20;->l:Z

    if-nez p2, :cond_4

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/w20;->h:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->h:Lcom/google/android/gms/internal/ads/b10;

    sget-object p2, Lcom/google/android/gms/internal/ads/p2;->a:Lcom/google/android/gms/internal/ads/c10;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->h:Lcom/google/android/gms/internal/ads/b10;

    sget-object p2, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/c10;

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->h:Lcom/google/android/gms/internal/ads/b10;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzhu$zza$zzb;->g:Lcom/google/android/gms/internal/ads/zzhu$zza$zzb;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/b10;->a(Lcom/google/android/gms/internal/ads/zzhu$zza$zzb;)V

    return-void
.end method

.method private final a(Lcom/google/android/gms/internal/ads/d3;)Lcom/google/android/gms/internal/ads/w20;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/d3;->Z:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->n:Lcom/google/android/gms/internal/ads/ag0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/ag0;->t:Z

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/h3;->F:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/d3;->h:Lcom/google/android/gms/internal/ads/w20;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w20;->k:[Lcom/google/android/gms/internal/ads/w20;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/w20;->m:Z

    if-eqz v6, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/w20;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d3;->h:Lcom/google/android/gms/internal/ads/w20;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w20;->k:[Lcom/google/android/gms/internal/ads/w20;

    invoke-direct {v0, v5, p1}, Lcom/google/android/gms/internal/ads/w20;-><init>(Lcom/google/android/gms/internal/ads/w20;[Lcom/google/android/gms/internal/ads/w20;)V

    return-object v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h3;->r:Ljava/lang/String;

    if-eqz v0, :cond_c

    const-string v3, "x"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    const-string v0, "Invalid ad size format from the ad response: "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/h3;->r:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_2
    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    :try_start_0
    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/d3;->h:Lcom/google/android/gms/internal/ads/w20;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/w20;->k:[Lcom/google/android/gms/internal/ads/w20;

    array-length v4, v1

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_9

    aget-object v6, v1, v5

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/j2;->g:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    iget v8, v6, Lcom/google/android/gms/internal/ads/w20;->i:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_6

    iget v8, v6, Lcom/google/android/gms/internal/ads/w20;->j:I

    int-to-float v8, v8

    div-float/2addr v8, v7

    float-to-int v8, v8

    :cond_6
    iget v9, v6, Lcom/google/android/gms/internal/ads/w20;->f:I

    const/4 v10, -0x2

    if-ne v9, v10, :cond_7

    iget v9, v6, Lcom/google/android/gms/internal/ads/w20;->g:I

    int-to-float v9, v9

    div-float/2addr v9, v7

    float-to-int v9, v9

    :cond_7
    if-ne v3, v8, :cond_8

    if-ne v0, v9, :cond_8

    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/w20;->m:Z

    if-nez v7, :cond_8

    new-instance v0, Lcom/google/android/gms/internal/ads/w20;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d3;->h:Lcom/google/android/gms/internal/ads/w20;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w20;->k:[Lcom/google/android/gms/internal/ads/w20;

    invoke-direct {v0, v6, p1}, Lcom/google/android/gms/internal/ads/w20;-><init>(Lcom/google/android/gms/internal/ads/w20;[Lcom/google/android/gms/internal/ads/w20;)V

    return-object v0

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    const-string v0, "The ad size from the ad response was not one of the requested sizes: "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/h3;->r:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_4
    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1

    :catch_0
    nop

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    const-string v0, "Invalid ad size number from the ad response: "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/h3;->r:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_5
    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    const-string v0, "The ad response must specify one of the supported ad sizes."

    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/j2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/j2;->f:Ljava/lang/Object;

    return-object p0
.end method

.method private final a(ILjava/lang/String;)V
    .locals 15

    move-object v0, p0

    move/from16 v6, p1

    const/4 v1, 0x3

    if-eq v6, v1, :cond_1

    const/4 v1, -0x1

    if-ne v6, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/ads/h3;

    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/h3;-><init>(I)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/h3;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/h3;->p:J

    invoke-direct {v2, v6, v3, v4}, Lcom/google/android/gms/internal/ads/h3;-><init>(IJ)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/d3;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/d3;-><init>(Lcom/google/android/gms/internal/ads/e3;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v2, v1

    new-instance v14, Lcom/google/android/gms/internal/ads/j8;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/j2;->n:Lcom/google/android/gms/internal/ads/ag0;

    const/4 v5, 0x0

    const-wide/16 v7, -0x1

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/h3;->s:J

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/j2;->h:Lcom/google/android/gms/internal/ads/b10;

    const/4 v13, 0x0

    move-object v1, v14

    move/from16 v6, p1

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/j8;-><init>(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/h3;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/w20;IJJLorg/json/JSONObject;Lcom/google/android/gms/internal/ads/b10;Ljava/lang/Boolean;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j2;->d:Lcom/google/android/gms/internal/ads/i2;

    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/i2;->a(Lcom/google/android/gms/internal/ads/j8;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/j2;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/j2;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/j2;)Lcom/google/android/gms/internal/ads/e3;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/j2;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/j2;->k:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method final a(Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/qd;)Lcom/google/android/gms/internal/ads/fa;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/kc;",
            "Lcom/google/android/gms/internal/ads/qd<",
            "Lcom/google/android/gms/internal/ads/d3;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/fa;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->g:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/u2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/u2;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/w2;->a(Lcom/google/android/gms/internal/ads/kc;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Fetching ad response from local ad request service."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/a3;

    invoke-direct {p1, v0, p2, p0}, Lcom/google/android/gms/internal/ads/a3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qd;Lcom/google/android/gms/internal/ads/v2;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/x2;->a()Ljava/lang/Object;

    return-object p1

    :cond_0
    const-string v1, "Fetching ad response from remote ad request service."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->b()Lcom/google/android/gms/internal/ads/xb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xb;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "Failed to connect to remote ad request service."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/b3;

    invoke-direct {v1, v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/b3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/qd;Lcom/google/android/gms/internal/ads/v2;)V

    return-object v1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/h3;)V
    .locals 14

    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    const-string v1, "Received ad response."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->m()Lcom/google/android/gms/common/util/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v7

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->f:Ljava/lang/Object;

    monitor-enter p1

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/j2;->l:Lcom/google/android/gms/internal/ads/fa;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/h3;->M:Z

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/f9;->d(Z)V

    sget-object p1, Lcom/google/android/gms/internal/ads/m60;->R0:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/h3;->U:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/d3;->i:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/f9;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/d3;->i:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/f9;->d(Ljava/lang/String;)V

    :cond_1
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget p1, p1, Lcom/google/android/gms/internal/ads/h3;->j:I

    const/4 v2, -0x2

    const/4 v3, -0x3

    if-eq p1, v2, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget p1, p1, Lcom/google/android/gms/internal/ads/h3;->j:I

    if-ne p1, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget v0, v0, Lcom/google/android/gms/internal/ads/h3;->j:I

    const/16 v1, 0x42

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "There was a problem getting an ad response. ErrorCode: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget v1, v1, Lcom/google/android/gms/internal/ads/h3;->j:I

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget p1, p1, Lcom/google/android/gms/internal/ads/h3;->j:I

    const/4 v2, 0x0

    if-eq p1, v3, :cond_7

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h3;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/h3;->z:Z

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/f9;->a(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/h3;->m:Z
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzadu; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz p1, :cond_5

    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/ag0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/h3;->h:Ljava/lang/String;

    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/ads/ag0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->n:Lcom/google/android/gms/internal/ads/ag0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/j2;->n:Lcom/google/android/gms/internal/ads/ag0;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/ag0;->h:Z

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/n8;->a(Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzadu; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_3
    const-string v0, "Could not parse mediation config."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    const-string v0, "Could not parse mediation config: "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/h3;->h:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_2
    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/h3;->P:Z

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/n8;->a(Z)V

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h3;->N:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/google/android/gms/internal/ads/m60;->B2:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "Received cookie from server. Setting webview cookie in CookieManager."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->h()Lcom/google/android/gms/internal/ads/s9;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/j2;->g:Landroid/content/Context;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/s9;->c(Landroid/content/Context;)Landroid/webkit/CookieManager;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v3, "googleads.g.doubleclick.net"

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/h3;->N:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    const-string v0, "No fill from ad server."

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d3;->h:Lcom/google/android/gms/internal/ads/w20;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w20;->k:[Lcom/google/android/gms/internal/ads/w20;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/j2;->a(Lcom/google/android/gms/internal/ads/d3;)Lcom/google/android/gms/internal/ads/w20;

    move-result-object p1
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzadu; {:try_start_3 .. :try_end_3} :catch_2

    move-object v5, p1

    goto :goto_5

    :cond_8
    move-object v5, v1

    :goto_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/h3;->A:Z

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/f9;->b(Z)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n8;->m()Lcom/google/android/gms/internal/ads/f9;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/h3;->T:Z

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/f9;->c(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h3;->w:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    :try_start_4
    new-instance p1, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/h3;->w:Ljava/lang/String;

    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v11, p1

    goto :goto_6

    :catch_1
    move-exception p1

    const-string v3, "Error parsing the JSON for Active View."

    invoke-static {v3, p1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object v11, v1

    :goto_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget p1, p1, Lcom/google/android/gms/internal/ads/h3;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p1, v3, :cond_c

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d3;->g:Lcom/google/android/gms/internal/ads/s20;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s20;->q:Landroid/os/Bundle;

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_8

    :cond_b
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p1, v3

    :goto_8
    const-string v0, "render_test_label"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget p1, p1, Lcom/google/android/gms/internal/ads/h3;->X:I

    if-ne p1, v4, :cond_d

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget p1, p1, Lcom/google/android/gms/internal/ads/h3;->X:I

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d3;->g:Lcom/google/android/gms/internal/ads/s20;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/pb;->a(Lcom/google/android/gms/internal/ads/s20;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    move-object v13, p1

    goto :goto_9

    :cond_e
    move-object v13, v1

    :goto_9
    new-instance p1, Lcom/google/android/gms/internal/ads/j8;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/j2;->m:Lcom/google/android/gms/internal/ads/h3;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/j2;->n:Lcom/google/android/gms/internal/ads/ag0;

    const/4 v6, -0x2

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/h3;->s:J

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/j2;->h:Lcom/google/android/gms/internal/ads/b10;

    move-object v1, p1

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/j8;-><init>(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/h3;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/w20;IJJLorg/json/JSONObject;Lcom/google/android/gms/internal/ads/b10;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->d:Lcom/google/android/gms/internal/ads/i2;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/i2;->a(Lcom/google/android/gms/internal/ads/j8;)V

    :goto_a
    sget-object p1, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->k:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadu;->a()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/j2;->a(ILjava/lang/String;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method final synthetic a(Lcom/google/android/gms/internal/ads/q10;)V
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/q10;->i:Lcom/google/android/gms/internal/ads/o10;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e3;->f:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/o10;->c:Ljava/lang/String;

    return-void
.end method

.method final synthetic b(Lcom/google/android/gms/internal/ads/q10;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e3;->v:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/q10;->d:Ljava/lang/String;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j2;->l:Lcom/google/android/gms/internal/ads/fa;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j2;->l:Lcom/google/android/gms/internal/ads/fa;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/fa;->cancel()V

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
    .locals 9

    const-string v0, "AdLoaderBackgroundTask started."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/r2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/r2;-><init>(Lcom/google/android/gms/internal/ads/j2;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->k:Ljava/lang/Runnable;

    sget-object v0, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j2;->k:Ljava/lang/Runnable;

    sget-object v2, Lcom/google/android/gms/internal/ads/m60;->z1:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->m()Lcom/google/android/gms/common/util/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v3

    sget-object v0, Lcom/google/android/gms/internal/ads/m60;->x1:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e3;->b:Lcom/google/android/gms/internal/ads/s20;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/s20;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "_ad"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, Lcom/google/android/gms/internal/ads/d3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/d3;-><init>(Lcom/google/android/gms/internal/ads/e3;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j2;->g:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/r4;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d3;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/h3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/j2;->a(Lcom/google/android/gms/internal/ads/h3;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ud;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ud;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/s2;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/s2;-><init>(Lcom/google/android/gms/internal/ads/j2;Lcom/google/android/gms/internal/ads/qd;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/k9;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/internal/ads/dd;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j2;->g:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/y7;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j2;->g:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/y7;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j2;->g:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/y7;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j2;->g:Landroid/content/Context;

    invoke-virtual {v1, v2, v7}, Lcom/google/android/gms/internal/ads/y7;->f(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/d3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j2;->e:Lcom/google/android/gms/internal/ads/e3;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/d3;-><init>(Lcom/google/android/gms/internal/ads/e3;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/qd;->a(Ljava/lang/Object;)V

    return-void
.end method
