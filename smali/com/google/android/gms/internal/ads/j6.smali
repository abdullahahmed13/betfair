.class public final Lcom/google/android/gms/internal/ads/j6;
.super Lcom/google/android/gms/internal/ads/f6;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private e:Lcom/google/android/gms/ads/o/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/o/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f6;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j6;->e:Lcom/google/android/gms/ads/o/b;

    return-void
.end method


# virtual methods
.method public final P()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j6;->e:Lcom/google/android/gms/ads/o/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/o/b;->P()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j6;->e:Lcom/google/android/gms/ads/o/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/o/b;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/u5;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j6;->e:Lcom/google/android/gms/ads/o/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/h6;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/h6;-><init>(Lcom/google/android/gms/internal/ads/u5;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/o/b;->a(Lcom/google/android/gms/ads/o/a;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j6;->e:Lcom/google/android/gms/ads/o/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/o/b;->t()V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j6;->e:Lcom/google/android/gms/ads/o/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/o/b;->u()V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j6;->e:Lcom/google/android/gms/ads/o/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/o/b;->v()V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j6;->e:Lcom/google/android/gms/ads/o/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/o/b;->w()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j6;->e:Lcom/google/android/gms/ads/o/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/o/b;->x()V

    :cond_0
    return-void
.end method
