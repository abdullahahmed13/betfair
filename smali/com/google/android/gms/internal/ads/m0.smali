.class public Lcom/google/android/gms/internal/ads/m0;
.super Lcom/google/android/gms/internal/ads/f0;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/dg;Lcom/google/android/gms/internal/ads/l0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/f0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/dg;Lcom/google/android/gms/internal/ads/l0;)V

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->e:Lcom/google/android/gms/internal/ads/h3;

    iget v0, v0, Lcom/google/android/gms/internal/ads/h3;->j:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->c:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/kh;->a(Lcom/google/android/gms/internal/ads/lh;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/m0;->c()V

    const-string v0, "Loading HTML in WebView."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f0;->c:Lcom/google/android/gms/internal/ads/dg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f0;->e:Lcom/google/android/gms/internal/ads/h3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/h3;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/h3;->h:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/dg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected c()V
    .locals 0

    return-void
.end method
