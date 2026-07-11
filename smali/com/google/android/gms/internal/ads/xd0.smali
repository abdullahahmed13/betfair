.class public final Lcom/google/android/gms/internal/ads/xd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pd0;
.implements Lcom/google/android/gms/internal/ads/vd0;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/dg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/ads/internal/u1;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->g()Lcom/google/android/gms/internal/ads/kg;

    invoke-static {}, Lcom/google/android/gms/internal/ads/qh;->e()Lcom/google/android/gms/internal/ads/qh;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/b10;->a()Lcom/google/android/gms/internal/ads/b10;

    move-result-object v10

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    move-object v5, p3

    move-object v6, p2

    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/kg;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qh;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/ads/internal/q0;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/b10;)Lcom/google/android/gms/internal/ads/dg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xd0;->e:Lcom/google/android/gms/internal/ads/dg;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xd0;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dg;->getView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/xd0;)Lcom/google/android/gms/internal/ads/dg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xd0;->e:Lcom/google/android/gms/internal/ads/dg;

    return-object p0
.end method

.method private static a(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->b()Lcom/google/android/gms/internal/ads/xb;

    invoke-static {}, Lcom/google/android/gms/internal/ads/xb;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/ff0;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/gf0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/gf0;-><init>(Lcom/google/android/gms/internal/ads/ef0;)V

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/wd0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xd0;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ae0;->a(Lcom/google/android/gms/internal/ads/wd0;)Lcom/google/android/gms/internal/ads/mh;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/kh;->a(Lcom/google/android/gms/internal/ads/mh;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/yd0;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/yd0;-><init>(Lcom/google/android/gms/internal/ads/xd0;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xd0;->a(Ljava/lang/Runnable;)V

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
            "Lcom/google/android/gms/internal/ads/ef0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xd0;->e:Lcom/google/android/gms/internal/ads/dg;

    new-instance v1, Lcom/google/android/gms/internal/ads/zd0;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/zd0;-><init>(Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/dg;->a(Ljava/lang/String;Lcom/google/android/gms/common/util/o;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/qd0;->a(Lcom/google/android/gms/internal/ads/pd0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/qd0;->a(Lcom/google/android/gms/internal/ads/pd0;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/qd0;->b(Lcom/google/android/gms/internal/ads/pd0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/de0;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/de0;-><init>(Lcom/google/android/gms/internal/ads/xd0;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xd0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "-",
            "Lcom/google/android/gms/internal/ads/ef0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xd0;->e:Lcom/google/android/gms/internal/ads/dg;

    new-instance v1, Lcom/google/android/gms/internal/ads/fe0;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/ads/fe0;-><init>(Lcom/google/android/gms/internal/ads/xd0;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/qd0;->a(Lcom/google/android/gms/internal/ads/pd0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/ee0;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/ee0;-><init>(Lcom/google/android/gms/internal/ads/xd0;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xd0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "<!DOCTYPE html><html><head><script src=\"%s\"></script></head><body></body></html>"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/ce0;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/ce0;-><init>(Lcom/google/android/gms/internal/ads/xd0;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xd0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xd0;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->destroy()V

    return-void
.end method

.method final synthetic e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xd0;->e:Lcom/google/android/gms/internal/ads/dg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ge0;->a(Ljava/lang/String;)V

    return-void
.end method
