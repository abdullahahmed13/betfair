.class final Lcom/google/android/gms/internal/ads/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/j2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/j2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r2;->e:Lcom/google/android/gms/internal/ads/j2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r2;->e:Lcom/google/android/gms/internal/ads/j2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j2;->a(Lcom/google/android/gms/internal/ads/j2;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r2;->e:Lcom/google/android/gms/internal/ads/j2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j2;->l:Lcom/google/android/gms/internal/ads/fa;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r2;->e:Lcom/google/android/gms/internal/ads/j2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/j2;->c()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r2;->e:Lcom/google/android/gms/internal/ads/j2;

    const/4 v2, 0x2

    const-string v3, "Timed out waiting for ad response."

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/j2;->a(Lcom/google/android/gms/internal/ads/j2;ILjava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
