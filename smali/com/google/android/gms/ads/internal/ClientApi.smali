.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lcom/google/android/gms/internal/ads/m40;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation

.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/m40;-><init>()V

    return-void
.end method


# virtual methods
.method public createAdLoaderBuilder(Lcom/google/android/gms/dynamic/b;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;I)Lcom/google/android/gms/internal/ads/u30;
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    new-instance v4, Lcom/google/android/gms/internal/ads/kc;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/m9;->m(Landroid/content/Context;)Z

    move-result p1

    const v0, 0xbdfcb8

    const/4 v2, 0x1

    invoke-direct {v4, v0, p4, v2, p1}, Lcom/google/android/gms/internal/ads/kc;-><init>(IIZZ)V

    new-instance p1, Lcom/google/android/gms/ads/internal/l;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/u1;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/u1;

    move-result-object v5

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/l;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;)V

    return-object p1
.end method

.method public createAdOverlay(Lcom/google/android/gms/dynamic/b;)Lcom/google/android/gms/internal/ads/q;
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/q;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/q;-><init>(Landroid/app/Activity;)V

    return-object v0

    :cond_0
    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/q;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/q;-><init>(Landroid/app/Activity;)V

    return-object v0

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/r;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/r;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-object v1

    :cond_2
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/x;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/x;-><init>(Landroid/app/Activity;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/w;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/w;-><init>(Landroid/app/Activity;)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/p;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/p;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public createBannerAdManager(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;I)Lcom/google/android/gms/internal/ads/z30;
    .locals 7

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/internal/ads/kc;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/m9;->m(Landroid/content/Context;)Z

    move-result p1

    const v0, 0xbdfcb8

    const/4 v2, 0x1

    invoke-direct {v5, v0, p5, v2, p1}, Lcom/google/android/gms/internal/ads/kc;-><init>(IIZZ)V

    new-instance p1, Lcom/google/android/gms/ads/internal/w1;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/u1;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/u1;

    move-result-object v6

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/w1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;)V

    return-object p1
.end method

.method public createInAppPurchaseManager(Lcom/google/android/gms/dynamic/b;)Lcom/google/android/gms/internal/ads/a0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public createInterstitialAdManager(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;I)Lcom/google/android/gms/internal/ads/z30;
    .locals 7

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/m60;->a(Landroid/content/Context;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/kc;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/m9;->m(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    const v2, 0xbdfcb8

    invoke-direct {v5, v2, p5, v0, p1}, Lcom/google/android/gms/internal/ads/kc;-><init>(IIZZ)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/w20;->e:Ljava/lang/String;

    const-string p5, "reward_mb"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p5, Lcom/google/android/gms/internal/ads/m60;->R0:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v2

    invoke-virtual {v2, p5}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/m60;->S0:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object p5

    invoke-virtual {p5, p1}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/cd0;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/u1;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/u1;

    move-result-object p2

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, v5

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/cd0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/google/android/gms/ads/internal/m;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/u1;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/u1;

    move-result-object v6

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/m;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;)V

    return-object p1
.end method

.method public createNativeAdViewDelegate(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;)Lcom/google/android/gms/internal/ads/d90;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    new-instance v0, Lcom/google/android/gms/internal/ads/q80;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/q80;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public createNativeAdViewHolderDelegate(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;)Lcom/google/android/gms/internal/ads/i90;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p3}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    new-instance v0, Lcom/google/android/gms/internal/ads/s80;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/s80;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public createRewardedVideoAd(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/qg0;I)Lcom/google/android/gms/internal/ads/z5;
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/internal/ads/kc;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/m9;->m(Landroid/content/Context;)Z

    move-result v1

    const v2, 0xbdfcb8

    const/4 v3, 0x1

    invoke-direct {v0, v2, p3, v3, v1}, Lcom/google/android/gms/internal/ads/kc;-><init>(IIZZ)V

    new-instance p3, Lcom/google/android/gms/internal/ads/q5;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/u1;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/u1;

    move-result-object v1

    invoke-direct {p3, p1, v1, p2, v0}, Lcom/google/android/gms/internal/ads/q5;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/kc;)V

    return-object p3
.end method

.method public createSearchAdManager(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;I)Lcom/google/android/gms/internal/ads/z30;
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/internal/ads/kc;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/m9;->m(Landroid/content/Context;)Z

    move-result v1

    const v2, 0xbdfcb8

    const/4 v3, 0x1

    invoke-direct {v0, v2, p4, v3, v1}, Lcom/google/android/gms/internal/ads/kc;-><init>(IIZZ)V

    new-instance p4, Lcom/google/android/gms/ads/internal/r0;

    invoke-direct {p4, p1, p2, p3, v0}, Lcom/google/android/gms/ads/internal/r0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kc;)V

    return-object p4
.end method

.method public getMobileAdsSettingsManager(Lcom/google/android/gms/dynamic/b;)Lcom/google/android/gms/internal/ads/r40;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getMobileAdsSettingsManagerWithClientJarVersion(Lcom/google/android/gms/dynamic/b;I)Lcom/google/android/gms/internal/ads/r40;
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/internal/ads/kc;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/m9;->m(Landroid/content/Context;)Z

    move-result v1

    const v2, 0xbdfcb8

    const/4 v3, 0x1

    invoke-direct {v0, v2, p2, v3, v1}, Lcom/google/android/gms/internal/ads/kc;-><init>(IIZZ)V

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/z;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;)Lcom/google/android/gms/ads/internal/z;

    move-result-object p1

    return-object p1
.end method
