.class public final Lcom/google/android/gms/internal/ads/a3;
.super Lcom/google/android/gms/internal/ads/x2;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qd;Lcom/google/android/gms/internal/ads/v2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/internal/ads/qd<",
            "Lcom/google/android/gms/internal/ads/d3;",
            ">;",
            "Lcom/google/android/gms/internal/ads/v2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/x2;-><init>(Lcom/google/android/gms/internal/ads/qd;Lcom/google/android/gms/internal/ads/v2;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a3;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/ads/l3;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a3;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/l4;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/m4;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l4;)Lcom/google/android/gms/internal/ads/m4;

    move-result-object v0

    return-object v0
.end method
