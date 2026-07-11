.class final Lcom/google/android/gms/internal/ads/gx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/ca0;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/fw;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fw;Lcom/google/android/gms/internal/ads/ca0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gx;->f:Lcom/google/android/gms/internal/ads/fw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gx;->e:Lcom/google/android/gms/internal/ads/ca0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gx;->f:Lcom/google/android/gms/internal/ads/fw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fw;->a(Lcom/google/android/gms/internal/ads/fw;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gx;->e:Lcom/google/android/gms/internal/ads/ca0;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
