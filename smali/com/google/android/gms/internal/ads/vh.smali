.class final Lcom/google/android/gms/internal/ads/vh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/m;


# instance fields
.field private e:Lcom/google/android/gms/internal/ads/dg;

.field private f:Lcom/google/android/gms/ads/internal/overlay/m;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dg;Lcom/google/android/gms/ads/internal/overlay/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vh;->e:Lcom/google/android/gms/internal/ads/dg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vh;->f:Lcom/google/android/gms/ads/internal/overlay/m;

    return-void
.end method


# virtual methods
.method public final J1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vh;->f:Lcom/google/android/gms/ads/internal/overlay/m;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/m;->J1()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vh;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->m1()V

    return-void
.end method

.method public final K1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vh;->f:Lcom/google/android/gms/ads/internal/overlay/m;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/m;->K1()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vh;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->n1()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
