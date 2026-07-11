.class public final Lcom/google/android/gms/internal/ads/ei0;
.super Lcom/google/android/gms/internal/ads/qx;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/di0;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/qx;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qx;->g1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/qx;->b(ILandroid/os/Parcel;)V

    return-void
.end method
