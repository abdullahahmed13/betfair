.class public final Lcom/google/android/gms/internal/ads/z10;
.super Lcom/google/android/gms/internal/ads/rt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/rt<",
        "Lcom/google/android/gms/internal/ads/z10;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile f:[Lcom/google/android/gms/internal/ads/z10;


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Integer;

.field private e:Lcom/google/android/gms/internal/ads/a20;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/z10;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/z10;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/z10;->e:Lcom/google/android/gms/internal/ads/a20;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rt;->b:Lcom/google/android/gms/internal/ads/tt;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/wt;->a:I

    return-void
.end method

.method private final b(Lcom/google/android/gms/internal/ads/ot;)Lcom/google/android/gms/internal/ads/z10;
    .locals 3

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ot;->d()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1, v0}, Lcom/google/android/gms/internal/ads/rt;->a(Lcom/google/android/gms/internal/ads/ot;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z10;->e:Lcom/google/android/gms/internal/ads/a20;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/a20;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/a20;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/z10;->e:Lcom/google/android/gms/internal/ads/a20;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z10;->e:Lcom/google/android/gms/internal/ads/a20;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ot;->a(Lcom/google/android/gms/internal/ads/wt;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ot;->a()I

    move-result v1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ot;->h()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/i10;->a(I)I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/z10;->d:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/ot;->e(I)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/rt;->a(Lcom/google/android/gms/internal/ads/ot;I)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ot;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/z10;->c:Ljava/lang/String;

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public static d()[Lcom/google/android/gms/internal/ads/z10;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/z10;->f:[Lcom/google/android/gms/internal/ads/z10;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/vt;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/z10;->f:[Lcom/google/android/gms/internal/ads/z10;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/z10;

    sput-object v1, Lcom/google/android/gms/internal/ads/z10;->f:[Lcom/google/android/gms/internal/ads/z10;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/z10;->f:[Lcom/google/android/gms/internal/ads/z10;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/ot;)Lcom/google/android/gms/internal/ads/wt;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/z10;->b(Lcom/google/android/gms/internal/ads/ot;)Lcom/google/android/gms/internal/ads/z10;

    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/qt;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z10;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/qt;->a(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z10;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/qt;->b(II)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z10;->e:Lcom/google/android/gms/internal/ads/a20;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/qt;->a(ILcom/google/android/gms/internal/ads/wt;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/rt;->a(Lcom/google/android/gms/internal/ads/qt;)V

    return-void
.end method

.method protected final c()I
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/rt;->c()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z10;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/qt;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z10;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/qt;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z10;->e:Lcom/google/android/gms/internal/ads/a20;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/qt;->b(ILcom/google/android/gms/internal/ads/wt;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method
