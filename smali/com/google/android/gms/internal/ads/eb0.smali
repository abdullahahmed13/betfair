.class public final Lcom/google/android/gms/internal/ads/eb0;
.super Lcom/google/android/gms/internal/ads/pa0;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final e:Lcom/google/android/gms/ads/m/k$a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/m/k$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pa0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eb0;->e:Lcom/google/android/gms/ads/m/k$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ta0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eb0;->e:Lcom/google/android/gms/ads/m/k$a;

    new-instance v1, Lcom/google/android/gms/internal/ads/wa0;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/wa0;-><init>(Lcom/google/android/gms/internal/ads/ta0;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/m/k$a;->a(Lcom/google/android/gms/ads/m/k;)V

    return-void
.end method
