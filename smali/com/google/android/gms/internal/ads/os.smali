.class final Lcom/google/android/gms/internal/ads/os;
.super Lcom/google/android/gms/internal/ads/us;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/us;"
    }
.end annotation


# instance fields
.field private final synthetic f:Lcom/google/android/gms/internal/ads/ls;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/ls;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/os;->f:Lcom/google/android/gms/internal/ads/ls;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/us;-><init>(Lcom/google/android/gms/internal/ads/ls;Lcom/google/android/gms/internal/ads/ms;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ls;Lcom/google/android/gms/internal/ads/ms;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/os;-><init>(Lcom/google/android/gms/internal/ads/ls;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/ns;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/os;->f:Lcom/google/android/gms/internal/ads/ls;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ns;-><init>(Lcom/google/android/gms/internal/ads/ls;Lcom/google/android/gms/internal/ads/ms;)V

    return-object v0
.end method
