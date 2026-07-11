.class final Lcom/google/android/gms/internal/ads/hc0;
.super Lcom/google/android/gms/internal/ads/m30;
.source "SourceFile"


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/tb0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/tb0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hc0;->e:Lcom/google/android/gms/internal/ads/tb0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/m30;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hc0;->e:Lcom/google/android/gms/internal/ads/tb0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/tb0;->a(Lcom/google/android/gms/internal/ads/tb0;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ic0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ic0;-><init>(Lcom/google/android/gms/internal/ads/hc0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
