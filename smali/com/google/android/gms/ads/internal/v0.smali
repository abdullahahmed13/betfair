.class final Lcom/google/android/gms/ads/internal/v0;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/ads/internal/r0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/ads/internal/r0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/v0;->a:Lcom/google/android/gms/ads/internal/r0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/ads/internal/r0;Lcom/google/android/gms/ads/internal/s0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/v0;-><init>(Lcom/google/android/gms/ads/internal/r0;)V

    return-void
.end method

.method private final varargs a([Ljava/lang/Void;)Ljava/lang/String;
    .locals 4

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/v0;->a:Lcom/google/android/gms/ads/internal/r0;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/v0;->a:Lcom/google/android/gms/ads/internal/r0;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/r0;->e(Lcom/google/android/gms/ads/internal/r0;)Ljava/util/concurrent/Future;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/m60;->y2:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/qv;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/r0;->a(Lcom/google/android/gms/ads/internal/r0;Lcom/google/android/gms/internal/ads/qv;)Lcom/google/android/gms/internal/ads/qv;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    const-string v0, ""

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/v0;->a:Lcom/google/android/gms/ads/internal/r0;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/r0;->n2()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/v0;->a([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/v0;->a:Lcom/google/android/gms/ads/internal/r0;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/r0;->f(Lcom/google/android/gms/ads/internal/r0;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/v0;->a:Lcom/google/android/gms/ads/internal/r0;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/r0;->f(Lcom/google/android/gms/ads/internal/r0;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
