.class final enum Lcom/google/android/gms/internal/ads/zzbbl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/ads/zzbbl;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/google/android/gms/internal/ads/zzbbl;

.field public static final enum f:Lcom/google/android/gms/internal/ads/zzbbl;

.field public static final enum g:Lcom/google/android/gms/internal/ads/zzbbl;

.field public static final enum h:Lcom/google/android/gms/internal/ads/zzbbl;

.field private static final synthetic i:[Lcom/google/android/gms/internal/ads/zzbbl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbbl;

    const/4 v1, 0x0

    const-string v2, "SCALAR"

    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/gms/internal/ads/zzbbl;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbbl;->e:Lcom/google/android/gms/internal/ads/zzbbl;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbbl;

    const/4 v2, 0x1

    const-string v3, "VECTOR"

    invoke-direct {v0, v3, v2, v2}, Lcom/google/android/gms/internal/ads/zzbbl;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbbl;->f:Lcom/google/android/gms/internal/ads/zzbbl;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbbl;

    const/4 v3, 0x2

    const-string v4, "PACKED_VECTOR"

    invoke-direct {v0, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzbbl;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbbl;->g:Lcom/google/android/gms/internal/ads/zzbbl;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbbl;

    const/4 v4, 0x3

    const-string v5, "MAP"

    invoke-direct {v0, v5, v4, v1}, Lcom/google/android/gms/internal/ads/zzbbl;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbbl;->h:Lcom/google/android/gms/internal/ads/zzbbl;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzbbl;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzbbl;->e:Lcom/google/android/gms/internal/ads/zzbbl;

    aput-object v5, v0, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbbl;->f:Lcom/google/android/gms/internal/ads/zzbbl;

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbbl;->g:Lcom/google/android/gms/internal/ads/zzbbl;

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbbl;->h:Lcom/google/android/gms/internal/ads/zzbbl;

    aput-object v1, v0, v4

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbbl;->i:[Lcom/google/android/gms/internal/ads/zzbbl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzbbl;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbl;->i:[Lcom/google/android/gms/internal/ads/zzbbl;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzbbl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzbbl;

    return-object v0
.end method
