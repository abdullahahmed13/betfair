.class public final Lcom/google/android/gms/internal/ads/f20;
.super Lcom/google/android/gms/internal/ads/rt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/rt<",
        "Lcom/google/android/gms/internal/ads/f20;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Lcom/google/android/gms/internal/ads/b20;

.field private d:Ljava/lang/Integer;

.field private e:Lcom/google/android/gms/internal/ads/e20;

.field private f:Lcom/google/android/gms/internal/ads/a20;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->c:Lcom/google/android/gms/internal/ads/b20;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->e:Lcom/google/android/gms/internal/ads/e20;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->f:Lcom/google/android/gms/internal/ads/a20;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rt;->b:Lcom/google/android/gms/internal/ads/tt;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/wt;->a:I

    return-void
.end method

.method private final b(Lcom/google/android/gms/internal/ads/ot;)Lcom/google/android/gms/internal/ads/f20;
    .locals 3

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ot;->d()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0x10

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1, v0}, Lcom/google/android/gms/internal/ads/rt;->a(Lcom/google/android/gms/internal/ads/ot;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->f:Lcom/google/android/gms/internal/ads/a20;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/a20;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/a20;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->f:Lcom/google/android/gms/internal/ads/a20;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->f:Lcom/google/android/gms/internal/ads/a20;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->e:Lcom/google/android/gms/internal/ads/e20;

    if-nez v0, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/e20;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/e20;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->e:Lcom/google/android/gms/internal/ads/e20;

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->e:Lcom/google/android/gms/internal/ads/e20;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ot;->a()I

    move-result v1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ot;->h()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i10;->a(I)I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/f20;->d:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/ot;->e(I)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/rt;->a(Lcom/google/android/gms/internal/ads/ot;I)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->c:Lcom/google/android/gms/internal/ads/b20;

    if-nez v0, :cond_7

    new-instance v0, Lcom/google/android/gms/internal/ads/b20;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b20;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->c:Lcom/google/android/gms/internal/ads/b20;

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->c:Lcom/google/android/gms/internal/ads/b20;

    :goto_1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ot;->a(Lcom/google/android/gms/internal/ads/wt;)V

    goto :goto_0

    :cond_8
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/ot;)Lcom/google/android/gms/internal/ads/wt;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/f20;->b(Lcom/google/android/gms/internal/ads/ot;)Lcom/google/android/gms/internal/ads/f20;

    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/qt;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->c:Lcom/google/android/gms/internal/ads/b20;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/qt;->a(ILcom/google/android/gms/internal/ads/wt;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/qt;->b(II)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->e:Lcom/google/android/gms/internal/ads/e20;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/qt;->a(ILcom/google/android/gms/internal/ads/wt;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f20;->f:Lcom/google/android/gms/internal/ads/a20;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/qt;->a(ILcom/google/android/gms/internal/ads/wt;)V

    :cond_3
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/rt;->a(Lcom/google/android/gms/internal/ads/qt;)V

    return-void
.end method

.method protected final c()I
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/rt;->c()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f20;->c:Lcom/google/android/gms/internal/ads/b20;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/qt;->b(ILcom/google/android/gms/internal/ads/wt;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f20;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/qt;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f20;->e:Lcom/google/android/gms/internal/ads/e20;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/qt;->b(ILcom/google/android/gms/internal/ads/wt;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f20;->f:Lcom/google/android/gms/internal/ads/a20;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/qt;->b(ILcom/google/android/gms/internal/ads/wt;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method
