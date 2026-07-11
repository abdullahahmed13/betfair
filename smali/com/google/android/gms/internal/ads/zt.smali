.class public final Lcom/google/android/gms/internal/ads/zt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[J

.field public static final c:[Ljava/lang/String;

.field public static final d:[[B

.field public static final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lcom/google/android/gms/internal/ads/zt;->a:[I

    new-array v1, v0, [J

    sput-object v1, Lcom/google/android/gms/internal/ads/zt;->b:[J

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lcom/google/android/gms/internal/ads/zt;->c:[Ljava/lang/String;

    new-array v1, v0, [[B

    sput-object v1, Lcom/google/android/gms/internal/ads/zt;->d:[[B

    new-array v0, v0, [B

    sput-object v0, Lcom/google/android/gms/internal/ads/zt;->e:[B

    return-void
.end method

.method public static final a(Lcom/google/android/gms/internal/ads/ot;I)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ot;->a()I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ot;->b(I)Z

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ot;->d()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ot;->b(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/ot;->b(II)V

    return v1
.end method
