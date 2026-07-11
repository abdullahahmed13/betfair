.class public final Lcom/google/android/gms/internal/ads/g40;
.super Lcom/google/android/gms/internal/ads/qx;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/e40;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/qx;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qx;->g1()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/qx;->b(ILandroid/os/Parcel;)V

    return-void
.end method
