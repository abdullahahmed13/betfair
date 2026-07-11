.class public final Lcom/google/android/gms/internal/ads/p6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/r6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/r6;->a(Lcom/google/android/gms/internal/ads/r6;)Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/r6;->b(Lcom/google/android/gms/internal/ads/r6;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p6;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/r6;->c(Lcom/google/android/gms/internal/ads/r6;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/p6;->b:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/r6;->d(Lcom/google/android/gms/internal/ads/r6;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/p6;->c:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/r6;Lcom/google/android/gms/internal/ads/q6;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/p6;-><init>(Lcom/google/android/gms/internal/ads/r6;)V

    return-void
.end method
