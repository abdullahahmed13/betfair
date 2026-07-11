.class public abstract Lcom/google/android/gms/internal/ads/m3;
.super Lcom/google/android/gms/internal/ads/rx;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/l3;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/rx;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 p4, 0x1

    if-eq p1, p4, :cond_9

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    const/4 p3, 0x4

    const-string p4, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    if-eq p1, p3, :cond_3

    const/4 p3, 0x5

    if-eq p1, p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/w3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/w3;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Lcom/google/android/gms/internal/ads/r3;

    if-eqz p4, :cond_1

    move-object p2, p3

    check-cast p2, Lcom/google/android/gms/internal/ads/r3;

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/google/android/gms/internal/ads/s3;

    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/s3;-><init>(Landroid/os/IBinder;)V

    move-object p2, p3

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/l3;->b(Lcom/google/android/gms/internal/ads/w3;Lcom/google/android/gms/internal/ads/r3;)V

    throw v1

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/w3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/w3;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Lcom/google/android/gms/internal/ads/r3;

    if-eqz p4, :cond_4

    move-object p2, p3

    check-cast p2, Lcom/google/android/gms/internal/ads/r3;

    goto :goto_1

    :cond_4
    new-instance p3, Lcom/google/android/gms/internal/ads/s3;

    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/s3;-><init>(Landroid/os/IBinder;)V

    move-object p2, p3

    goto :goto_1

    :cond_5
    move-object p2, v1

    :goto_1
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/l3;->a(Lcom/google/android/gms/internal/ads/w3;Lcom/google/android/gms/internal/ads/r3;)V

    throw v1

    :cond_6
    sget-object p1, Lcom/google/android/gms/internal/ads/d3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/d3;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/o3;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/o3;

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/google/android/gms/internal/ads/q3;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/q3;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-interface {p0, p1, v1}, Lcom/google/android/gms/internal/ads/l3;->a(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/o3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_9
    sget-object p1, Lcom/google/android/gms/internal/ads/d3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/l3;->a(Lcom/google/android/gms/internal/ads/d3;)Lcom/google/android/gms/internal/ads/h3;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/sx;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_3
    return p4
.end method
