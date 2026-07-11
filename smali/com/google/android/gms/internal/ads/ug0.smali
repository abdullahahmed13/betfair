.class public abstract Lcom/google/android/gms/internal/ads/ug0;
.super Lcom/google/android/gms/internal/ads/rx;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tg0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/rx;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    const/4 p4, 0x0

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->W0()Lcom/google/android/gms/internal/ads/jh0;

    move-result-object p1

    goto/16 :goto_a

    :pswitch_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->getVideoController()Lcom/google/android/gms/internal/ads/v40;

    move-result-object p1

    goto/16 :goto_a

    :pswitch_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/tg0;->b(Z)V

    goto/16 :goto_8

    :pswitch_3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->H0()Lcom/google/android/gms/internal/ads/u90;

    move-result-object p1

    goto/16 :goto_a

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b$a;->a(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/d7;->a(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/c7;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/google/android/gms/internal/ads/tg0;->a(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/c7;Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->n0()Z

    move-result p1

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b$a;->a(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/tg0;->l(Lcom/google/android/gms/dynamic/b;)V

    goto/16 :goto_8

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/ads/s20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/s20;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/google/android/gms/internal/ads/tg0;->a(Lcom/google/android/gms/internal/ads/s20;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_8
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->b1()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :pswitch_9
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->getInterstitialAdapterInfo()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :pswitch_a
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->zzmq()Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/sx;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_d

    :pswitch_b
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->G0()Lcom/google/android/gms/internal/ads/gh0;

    move-result-object p1

    goto/16 :goto_a

    :pswitch_c
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->k0()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object p1

    goto/16 :goto_a

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b$a;->a(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    sget-object p1, Lcom/google/android/gms/internal/ads/s20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/s20;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    :goto_1
    move-object v6, p4

    goto :goto_2

    :cond_0
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lcom/google/android/gms/internal/ads/wg0;

    if-eqz v0, :cond_1

    check-cast p4, Lcom/google/android/gms/internal/ads/wg0;

    goto :goto_1

    :cond_1
    new-instance p4, Lcom/google/android/gms/internal/ads/yg0;

    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/ads/yg0;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :goto_2
    sget-object p1, Lcom/google/android/gms/internal/ads/o80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/google/android/gms/internal/ads/o80;

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    move-object v1, p0

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/tg0;->a(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/s20;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/wg0;Lcom/google/android/gms/internal/ads/o80;Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_e
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->isInitialized()Z

    move-result p1

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_d

    :pswitch_f
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->showVideo()V

    goto/16 :goto_8

    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/ads/s20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/s20;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/tg0;->a(Lcom/google/android/gms/internal/ads/s20;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b$a;->a(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    sget-object p1, Lcom/google/android/gms/internal/ads/s20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s20;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/d7;->a(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/c7;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/tg0;->a(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/s20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/c7;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_12
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->L()V

    goto/16 :goto_8

    :pswitch_13
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->F()V

    goto/16 :goto_8

    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b$a;->a(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    sget-object p1, Lcom/google/android/gms/internal/ads/s20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/s20;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_4
    move-object v6, p4

    goto :goto_5

    :cond_2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lcom/google/android/gms/internal/ads/wg0;

    if-eqz p4, :cond_3

    move-object p4, p2

    check-cast p4, Lcom/google/android/gms/internal/ads/wg0;

    goto :goto_4

    :cond_3
    new-instance p4, Lcom/google/android/gms/internal/ads/yg0;

    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/ads/yg0;-><init>(Landroid/os/IBinder;)V

    goto :goto_4

    :goto_5
    move-object v1, p0

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/tg0;->a(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/s20;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/wg0;)V

    goto :goto_8

    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b$a;->a(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    sget-object p1, Lcom/google/android/gms/internal/ads/w20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/w20;

    sget-object p1, Lcom/google/android/gms/internal/ads/s20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/s20;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_6
    move-object v7, p4

    goto :goto_7

    :cond_4
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lcom/google/android/gms/internal/ads/wg0;

    if-eqz p4, :cond_5

    move-object p4, p2

    check-cast p4, Lcom/google/android/gms/internal/ads/wg0;

    goto :goto_6

    :cond_5
    new-instance p4, Lcom/google/android/gms/internal/ads/yg0;

    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/ads/yg0;-><init>(Landroid/os/IBinder;)V

    goto :goto_6

    :goto_7
    move-object v1, p0

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/tg0;->a(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/w20;Lcom/google/android/gms/internal/ads/s20;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/wg0;)V

    goto :goto_8

    :pswitch_16
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->destroy()V

    goto :goto_8

    :pswitch_17
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->showInterstitial()V

    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b$a;->a(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/s20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/s20;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_9

    :cond_6
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lcom/google/android/gms/internal/ads/wg0;

    if-eqz v0, :cond_7

    check-cast p4, Lcom/google/android/gms/internal/ads/wg0;

    goto :goto_9

    :cond_7
    new-instance p4, Lcom/google/android/gms/internal/ads/yg0;

    invoke-direct {p4, p2}, Lcom/google/android/gms/internal/ads/yg0;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-interface {p0, p1, v1, v2, p4}, Lcom/google/android/gms/internal/ads/tg0;->a(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/s20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/wg0;)V

    goto :goto_8

    :pswitch_19
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/tg0;->getView()Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    :goto_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_d

    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b$a;->a(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    sget-object p1, Lcom/google/android/gms/internal/ads/w20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/w20;

    sget-object p1, Lcom/google/android/gms/internal/ads/s20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sx;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/s20;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    :goto_b
    move-object v6, p4

    goto :goto_c

    :cond_8
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lcom/google/android/gms/internal/ads/wg0;

    if-eqz p4, :cond_9

    move-object p4, p2

    check-cast p4, Lcom/google/android/gms/internal/ads/wg0;

    goto :goto_b

    :cond_9
    new-instance p4, Lcom/google/android/gms/internal/ads/yg0;

    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/ads/yg0;-><init>(Landroid/os/IBinder;)V

    goto :goto_b

    :goto_c
    move-object v1, p0

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/tg0;->a(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/w20;Lcom/google/android/gms/internal/ads/s20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/wg0;)V

    goto :goto_8

    :goto_d
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
