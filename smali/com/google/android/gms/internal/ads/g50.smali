.class final Lcom/google/android/gms/internal/ads/g50;
.super Lcom/google/android/gms/internal/ads/k30;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lcom/google/android/gms/internal/ads/f50;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/f50;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->c:Lcom/google/android/gms/internal/ads/f50;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/k30;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->c:Lcom/google/android/gms/internal/ads/f50;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/f50;->a(Lcom/google/android/gms/internal/ads/f50;)Lcom/google/android/gms/ads/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g50;->c:Lcom/google/android/gms/internal/ads/f50;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f50;->m()Lcom/google/android/gms/internal/ads/v40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/j;->a(Lcom/google/android/gms/internal/ads/v40;)V

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/k30;->a(I)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->c:Lcom/google/android/gms/internal/ads/f50;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/f50;->a(Lcom/google/android/gms/internal/ads/f50;)Lcom/google/android/gms/ads/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g50;->c:Lcom/google/android/gms/internal/ads/f50;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f50;->m()Lcom/google/android/gms/internal/ads/v40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/j;->a(Lcom/google/android/gms/internal/ads/v40;)V

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/k30;->d()V

    return-void
.end method
