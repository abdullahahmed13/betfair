.class public final Lcom/google/android/gms/internal/ads/za0;
.super Lcom/google/android/gms/internal/ads/z90;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final e:Lcom/google/android/gms/ads/m/g$a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/m/g$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/z90;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/za0;->e:Lcom/google/android/gms/ads/m/g$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/m90;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/za0;->e:Lcom/google/android/gms/ads/m/g$a;

    new-instance v1, Lcom/google/android/gms/internal/ads/p90;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/p90;-><init>(Lcom/google/android/gms/internal/ads/m90;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/m/g$a;->a(Lcom/google/android/gms/ads/m/g;)V

    return-void
.end method
