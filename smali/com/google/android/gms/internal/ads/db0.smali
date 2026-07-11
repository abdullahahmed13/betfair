.class public final Lcom/google/android/gms/internal/ads/db0;
.super Lcom/google/android/gms/internal/ads/ja0;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final e:Lcom/google/android/gms/ads/m/i$b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/m/i$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ja0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/db0;->e:Lcom/google/android/gms/ads/m/i$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/u90;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db0;->e:Lcom/google/android/gms/ads/m/i$b;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x90;->a(Lcom/google/android/gms/internal/ads/u90;)Lcom/google/android/gms/internal/ads/x90;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/m/i$b;->a(Lcom/google/android/gms/ads/m/i;)V

    return-void
.end method
