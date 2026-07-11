.class final Lcom/google/android/gms/internal/ads/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/qd;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/j2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/j2;Lcom/google/android/gms/internal/ads/qd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s2;->f:Lcom/google/android/gms/internal/ads/j2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s2;->e:Lcom/google/android/gms/internal/ads/qd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s2;->f:Lcom/google/android/gms/internal/ads/j2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j2;->a(Lcom/google/android/gms/internal/ads/j2;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s2;->f:Lcom/google/android/gms/internal/ads/j2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s2;->f:Lcom/google/android/gms/internal/ads/j2;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/s2;->f:Lcom/google/android/gms/internal/ads/j2;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/j2;->b(Lcom/google/android/gms/internal/ads/j2;)Lcom/google/android/gms/internal/ads/e3;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/e3;->j:Lcom/google/android/gms/internal/ads/kc;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/s2;->e:Lcom/google/android/gms/internal/ads/qd;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/j2;->a(Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/qd;)Lcom/google/android/gms/internal/ads/fa;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/j2;->l:Lcom/google/android/gms/internal/ads/fa;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s2;->f:Lcom/google/android/gms/internal/ads/j2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j2;->l:Lcom/google/android/gms/internal/ads/fa;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s2;->f:Lcom/google/android/gms/internal/ads/j2;

    const/4 v2, 0x0

    const-string v3, "Could not start the ad request service."

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/j2;->a(Lcom/google/android/gms/internal/ads/j2;ILjava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s2;->f:Lcom/google/android/gms/internal/ads/j2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j2;->c(Lcom/google/android/gms/internal/ads/j2;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
