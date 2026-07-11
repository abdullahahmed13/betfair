.class final Lcom/google/android/gms/internal/ads/bb;
.super Lcom/google/android/gms/internal/ads/ik;
.source "SourceFile"


# instance fields
.field private final synthetic t:[B

.field private final synthetic u:Ljava/util/Map;

.field private final synthetic v:Lcom/google/android/gms/internal/ads/bc;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/wa;ILjava/lang/String;Lcom/google/android/gms/internal/ads/wh0;Lcom/google/android/gms/internal/ads/dh0;[BLjava/util/Map;Lcom/google/android/gms/internal/ads/bc;)V
    .locals 0

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/bb;->t:[B

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/bb;->u:Ljava/util/Map;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/bb;->v:Lcom/google/android/gms/internal/ads/bc;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/gms/internal/ads/ik;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/wh0;Lcom/google/android/gms/internal/ads/dh0;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/bb;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->u:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/ca0;->b()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->v:Lcom/google/android/gms/internal/ads/bc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/bc;->a(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/ik;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final p()[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->t:[B

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/ca0;->p()[B

    move-result-object v0

    :cond_0
    return-object v0
.end method
