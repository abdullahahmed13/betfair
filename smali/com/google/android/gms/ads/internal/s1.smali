.class final Lcom/google/android/gms/ads/internal/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/s70;

.field private final synthetic f:Lcom/google/android/gms/ads/internal/o1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/internal/o1;Lcom/google/android/gms/internal/ads/s70;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/s1;->f:Lcom/google/android/gms/ads/internal/o1;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/s1;->e:Lcom/google/android/gms/internal/ads/s70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/s1;->f:Lcom/google/android/gms/ads/internal/o1;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->w:Lcom/google/android/gms/internal/ads/ba0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/s1;->f:Lcom/google/android/gms/ads/internal/o1;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->w:Lcom/google/android/gms/internal/ads/ba0;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/s1;->e:Lcom/google/android/gms/internal/ads/s70;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ba0;->a(Lcom/google/android/gms/internal/ads/q90;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/s1;->f:Lcom/google/android/gms/ads/internal/o1;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/s1;->e:Lcom/google/android/gms/internal/ads/s70;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s70;->C()Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/o1;->z(Lcom/google/android/gms/dynamic/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
