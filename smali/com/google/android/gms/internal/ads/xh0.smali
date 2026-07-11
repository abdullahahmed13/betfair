.class final Lcom/google/android/gms/internal/ads/xh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/ads/AdRequest$ErrorCode;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/uh0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/uh0;Lcom/google/ads/AdRequest$ErrorCode;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xh0;->f:Lcom/google/android/gms/internal/ads/uh0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xh0;->e:Lcom/google/ads/AdRequest$ErrorCode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xh0;->f:Lcom/google/android/gms/internal/ads/uh0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/uh0;->a(Lcom/google/android/gms/internal/ads/uh0;)Lcom/google/android/gms/internal/ads/wg0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xh0;->e:Lcom/google/ads/AdRequest$ErrorCode;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/yh0;->a(Lcom/google/ads/AdRequest$ErrorCode;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/wg0;->c(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
