.class final Lcom/google/android/gms/internal/ads/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/i8;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/h0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/h0;Lcom/google/android/gms/internal/ads/i8;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j0;->f:Lcom/google/android/gms/internal/ads/h0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j0;->e:Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j0;->f:Lcom/google/android/gms/internal/ads/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j0;->f:Lcom/google/android/gms/internal/ads/h0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j0;->e:Lcom/google/android/gms/internal/ads/i8;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/h0;->d:Lcom/google/android/gms/internal/ads/l0;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/l0;->a(Lcom/google/android/gms/internal/ads/i8;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
