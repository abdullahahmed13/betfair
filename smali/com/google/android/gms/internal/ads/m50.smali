.class final Lcom/google/android/gms/internal/ads/m50;
.super Lcom/google/android/gms/internal/ads/s30;
.source "SourceFile"


# instance fields
.field final synthetic e:Lcom/google/android/gms/internal/ads/k50;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/k50;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m50;->e:Lcom/google/android/gms/internal/ads/k50;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/s30;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/k50;Lcom/google/android/gms/internal/ads/l50;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/m50;-><init>(Lcom/google/android/gms/internal/ads/k50;)V

    return-void
.end method


# virtual methods
.method public final S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Y()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/s20;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/m50;->a(Lcom/google/android/gms/internal/ads/s20;I)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/s20;I)V
    .locals 0

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/xb;->a:Landroid/os/Handler;

    new-instance p2, Lcom/google/android/gms/internal/ads/n50;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/n50;-><init>(Lcom/google/android/gms/internal/ads/m50;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
