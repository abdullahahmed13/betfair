.class public final Lcom/google/android/gms/internal/ads/i70;
.super Lcom/google/android/gms/internal/ads/g70;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final e:Lcom/google/android/gms/ads/l/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/l/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/g70;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i70;->e:Lcom/google/android/gms/ads/l/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/c70;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i70;->e:Lcom/google/android/gms/ads/l/c;

    new-instance v1, Lcom/google/android/gms/internal/ads/b70;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/b70;-><init>(Lcom/google/android/gms/internal/ads/c70;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/l/c;->a(Lcom/google/android/gms/ads/l/b;)V

    return-void
.end method
