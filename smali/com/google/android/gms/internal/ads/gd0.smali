.class public final Lcom/google/android/gms/internal/ads/gd0;
.super Lcom/google/android/gms/internal/ads/td0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pd0;
.implements Lcom/google/android/gms/internal/ads/vd0;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/td0<",
        "Lcom/google/android/gms/internal/ads/ef0;",
        ">;",
        "Lcom/google/android/gms/internal/ads/pd0;",
        "Lcom/google/android/gms/internal/ads/vd0;"
    }
.end annotation


# instance fields
.field private final f:Lcom/google/android/gms/internal/ads/di;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/td0;-><init>()V

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/di;

    new-instance v1, Lcom/google/android/gms/internal/ads/ph;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/ph;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/di;-><init>(Lcom/google/android/gms/internal/ads/ph;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gd0;->f:Lcom/google/android/gms/internal/ads/di;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gd0;->f:Lcom/google/android/gms/internal/ads/di;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWillNotDraw(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gd0;->f:Lcom/google/android/gms/internal/ads/di;

    new-instance v1, Lcom/google/android/gms/internal/ads/hd0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/hd0;-><init>(Lcom/google/android/gms/internal/ads/gd0;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ai;->a(Lcom/google/android/gms/internal/ads/fi;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gd0;->f:Lcom/google/android/gms/internal/ads/di;

    new-instance v1, Lcom/google/android/gms/internal/ads/id0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/id0;-><init>(Lcom/google/android/gms/internal/ads/gd0;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ai;->a(Lcom/google/android/gms/internal/ads/hi;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gd0;->f:Lcom/google/android/gms/internal/ads/di;

    new-instance v1, Lcom/google/android/gms/internal/ads/od0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/od0;-><init>(Lcom/google/android/gms/internal/ads/sd0;Lcom/google/android/gms/internal/ads/nd0;)V

    const-string v2, "GoogleJsInterface"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ai;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->f()Lcom/google/android/gms/internal/ads/m9;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gd0;->f:Lcom/google/android/gms/internal/ads/di;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/m9;->a(Landroid/content/Context;Ljava/lang/String;Landroid/webkit/WebSettings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzarg;

    const-string v0, "Init failed."

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/ff0;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/gf0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/gf0;-><init>(Lcom/google/android/gms/internal/ads/ef0;)V

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/wd0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gd0;->f:Lcom/google/android/gms/internal/ads/di;

    new-instance v1, Lcom/google/android/gms/internal/ads/ld0;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/ld0;-><init>(Lcom/google/android/gms/internal/ads/wd0;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ai;->a(Lcom/google/android/gms/internal/ads/ji;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/md0;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/md0;-><init>(Lcom/google/android/gms/internal/ads/gd0;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/jd0;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/jd0;-><init>(Lcom/google/android/gms/internal/ads/gd0;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/qd0;->a(Lcom/google/android/gms/internal/ads/pd0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/kd0;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/kd0;-><init>(Lcom/google/android/gms/internal/ads/gd0;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "<!DOCTYPE html><html><head><script src=\"%s\"></script></head></html>"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/gd0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gd0;->f:Lcom/google/android/gms/internal/ads/di;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di;->destroy()V

    return-void
.end method

.method final synthetic e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gd0;->f:Lcom/google/android/gms/internal/ads/di;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ai;->a(Ljava/lang/String;)V

    return-void
.end method

.method final synthetic f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gd0;->f:Lcom/google/android/gms/internal/ads/di;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/di;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method final synthetic g(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gd0;->f:Lcom/google/android/gms/internal/ads/di;

    const-string v1, "text/html"

    const-string v2, "UTF-8"

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/di;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic k()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
