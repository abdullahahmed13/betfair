.class public final Lcom/google/android/gms/internal/ads/bb0;
.super Lcom/google/android/gms/internal/ads/ga0;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final e:Lcom/google/android/gms/ads/m/i$a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/m/i$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ga0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bb0;->e:Lcom/google/android/gms/ads/m/i$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/u90;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb0;->e:Lcom/google/android/gms/ads/m/i$a;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x90;->a(Lcom/google/android/gms/internal/ads/u90;)Lcom/google/android/gms/internal/ads/x90;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/ads/m/i$a;->a(Lcom/google/android/gms/ads/m/i;Ljava/lang/String;)V

    return-void
.end method
