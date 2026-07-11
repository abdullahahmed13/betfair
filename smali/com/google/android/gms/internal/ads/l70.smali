.class public final Lcom/google/android/gms/internal/ads/l70;
.super Lcom/google/android/gms/internal/ads/w80;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# static fields
.field private static final n:I

.field private static final o:I

.field private static final p:I


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/p70;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/z80;",
            ">;"
        }
    .end annotation
.end field

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    const/16 v1, 0xae

    const/16 v2, 0xce

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/google/android/gms/internal/ads/l70;->n:I

    const/16 v0, 0xcc

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/google/android/gms/internal/ads/l70;->o:I

    sget v0, Lcom/google/android/gms/internal/ads/l70;->n:I

    sput v0, Lcom/google/android/gms/internal/ads/l70;->p:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/p70;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "IIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w80;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l70;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l70;->g:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l70;->e:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/p70;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l70;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l70;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    sget p1, Lcom/google/android/gms/internal/ads/l70;->o:I

    :goto_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l70;->h:I

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    sget p1, Lcom/google/android/gms/internal/ads/l70;->p:I

    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/ads/l70;->i:I

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_3
    const/16 p1, 0xc

    :goto_3
    iput p1, p0, Lcom/google/android/gms/internal/ads/l70;->j:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/l70;->k:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/l70;->l:I

    iput-boolean p8, p0, Lcom/google/android/gms/internal/ads/l70;->m:Z

    return-void
.end method


# virtual methods
.method public final n2()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/l70;->h:I

    return v0
.end method

.method public final o2()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/l70;->i:I

    return v0
.end method

.method public final p2()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/l70;->j:I

    return v0
.end method

.method public final q2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/p70;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l70;->f:Ljava/util/List;

    return-object v0
.end method

.method public final r2()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/l70;->k:I

    return v0
.end method

.method public final s0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/z80;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l70;->g:Ljava/util/List;

    return-object v0
.end method

.method public final s2()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/l70;->l:I

    return v0
.end method

.method public final t0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l70;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final t2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/l70;->m:Z

    return v0
.end method
