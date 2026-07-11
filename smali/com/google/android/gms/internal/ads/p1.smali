.class public final Lcom/google/android/gms/internal/ads/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/l1;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/l1<",
        "Lcom/google/android/gms/internal/ads/dg;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/dd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/dd<",
            "Lcom/google/android/gms/internal/ads/dg;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/gms/ads/internal/gmsg/c;

.field private final c:Lcom/google/android/gms/internal/ads/h80;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/google/android/gms/internal/ads/kc;

.field private final f:Lcom/google/android/gms/ads/internal/e0;

.field private final g:Lcom/google/android/gms/internal/ads/qv;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/e0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Webview loading for native ads."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p1;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p1;->f:Lcom/google/android/gms/ads/internal/e0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/p1;->g:Lcom/google/android/gms/internal/ads/qv;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/p1;->e:Lcom/google/android/gms/internal/ads/kc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p1;->h:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->g()Lcom/google/android/gms/internal/ads/kg;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p1;->d:Landroid/content/Context;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/p1;->e:Lcom/google/android/gms/internal/ads/kc;

    sget-object p5, Lcom/google/android/gms/internal/ads/m60;->W1:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v0

    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->g:Lcom/google/android/gms/internal/ads/qv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p1;->f:Lcom/google/android/gms/ads/internal/e0;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/a;->G1()Lcom/google/android/gms/ads/internal/u1;

    move-result-object v1

    invoke-static {p1, p4, p5, v0, v1}, Lcom/google/android/gms/internal/ads/kg;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/ads/internal/u1;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object p1

    new-instance p4, Lcom/google/android/gms/ads/internal/gmsg/c;

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/p1;->d:Landroid/content/Context;

    invoke-direct {p4, p5}, Lcom/google/android/gms/ads/internal/gmsg/c;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/p1;->b:Lcom/google/android/gms/ads/internal/gmsg/c;

    new-instance p4, Lcom/google/android/gms/internal/ads/h80;

    invoke-direct {p4, p2, p3}, Lcom/google/android/gms/internal/ads/h80;-><init>(Lcom/google/android/gms/internal/ads/d80;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/p1;->c:Lcom/google/android/gms/internal/ads/h80;

    new-instance p2, Lcom/google/android/gms/internal/ads/q1;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/q1;-><init>(Lcom/google/android/gms/internal/ads/p1;)V

    sget-object p3, Lcom/google/android/gms/internal/ads/jd;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/nc;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/dd;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/dd;

    const-string p2, "WebViewNativeAdsUtil.constructor"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/qc;->a(Lcom/google/android/gms/internal/ads/dd;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/p1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p1;->h:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method final synthetic a(Lcom/google/android/gms/internal/ads/dg;)Lcom/google/android/gms/internal/ads/dd;
    .locals 12

    const-string v0, "Javascript has loaded for native ads."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v1

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/p1;->f:Lcom/google/android/gms/ads/internal/e0;

    new-instance v9, Lcom/google/android/gms/ads/internal/v1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->d:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v9, v0, v2, v2}, Lcom/google/android/gms/ads/internal/v1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/t7;Lcom/google/android/gms/internal/ads/j3;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-interface/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/kh;->a(Lcom/google/android/gms/internal/ads/m20;Lcom/google/android/gms/ads/internal/gmsg/k;Lcom/google/android/gms/ads/internal/overlay/m;Lcom/google/android/gms/ads/internal/gmsg/m;Lcom/google/android/gms/ads/internal/overlay/s;ZLcom/google/android/gms/ads/internal/gmsg/i0;Lcom/google/android/gms/ads/internal/v1;Lcom/google/android/gms/internal/ads/n;Lcom/google/android/gms/internal/ads/t7;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->b:Lcom/google/android/gms/ads/internal/gmsg/c;

    const-string v1, "/logScionEvent"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->c:Lcom/google/android/gms/internal/ads/h80;

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/sc;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/cd;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/dd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/google/android/gms/internal/ads/dd<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/dd;

    new-instance v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/s1;-><init>(Lcom/google/android/gms/internal/ads/p1;Lorg/json/JSONObject;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/nc;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object p1

    return-object p1
.end method

.method final synthetic a(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/dg;)Lcom/google/android/gms/internal/ads/dd;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->h:Ljava/lang/String;

    const-string v1, "ads_id"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "google.afma.nativeAds.handleDownloadedImpressionPing"

    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/ge0;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/sc;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/cd;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/dd;

    new-instance v1, Lcom/google/android/gms/internal/ads/z1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/z1;-><init>(Lcom/google/android/gms/internal/ads/p1;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/pc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "-",
            "Lcom/google/android/gms/internal/ads/dg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/dd;

    new-instance v1, Lcom/google/android/gms/internal/ads/x1;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/x1;-><init>(Lcom/google/android/gms/internal/ads/p1;Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/pc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/dd;

    new-instance v1, Lcom/google/android/gms/internal/ads/y1;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/y1;-><init>(Lcom/google/android/gms/internal/ads/p1;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/pc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/dd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/google/android/gms/internal/ads/dd<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/dd;

    new-instance v1, Lcom/google/android/gms/internal/ads/r1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/r1;-><init>(Lcom/google/android/gms/internal/ads/p1;Lorg/json/JSONObject;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/nc;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object p1

    return-object p1
.end method

.method final synthetic b(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/dg;)Lcom/google/android/gms/internal/ads/dd;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->h:Ljava/lang/String;

    const-string v1, "ads_id"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "google.afma.nativeAds.handleImpressionPing"

    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/ge0;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/sc;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/cd;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "-",
            "Lcom/google/android/gms/internal/ads/dg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/dd;

    new-instance v1, Lcom/google/android/gms/internal/ads/w1;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/w1;-><init>(Lcom/google/android/gms/internal/ads/p1;Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/pc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/dd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/google/android/gms/internal/ads/dd<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/dd;

    new-instance v1, Lcom/google/android/gms/internal/ads/u1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/u1;-><init>(Lcom/google/android/gms/internal/ads/p1;Lorg/json/JSONObject;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/nc;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object p1

    return-object p1
.end method

.method final synthetic c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/dg;)Lcom/google/android/gms/internal/ads/dd;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->h:Ljava/lang/String;

    const-string v1, "ads_id"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "google.afma.nativeAds.handleClickGmsg"

    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/ge0;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/sc;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/cd;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/dd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/google/android/gms/internal/ads/dd<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/dd;

    new-instance v1, Lcom/google/android/gms/internal/ads/t1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/t1;-><init>(Lcom/google/android/gms/internal/ads/p1;Lorg/json/JSONObject;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/sc;->a(Lcom/google/android/gms/internal/ads/dd;Lcom/google/android/gms/internal/ads/nc;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object p1

    return-object p1
.end method

.method final synthetic d(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/dg;)Lcom/google/android/gms/internal/ads/dd;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->h:Ljava/lang/String;

    const-string v1, "ads_id"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/google/android/gms/internal/ads/od;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/od;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/v1;

    invoke-direct {v1, p0, p2, v0}, Lcom/google/android/gms/internal/ads/v1;-><init>(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/dg;Lcom/google/android/gms/internal/ads/od;)V

    const-string v2, "/nativeAdPreProcess"

    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    const-string v1, "google.afma.nativeAds.preProcessJsonGmsg"

    invoke-interface {p2, v1, p1}, Lcom/google/android/gms/internal/ads/ge0;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method
