.class final Lcom/google/android/gms/ads/internal/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/i8;

.field private final synthetic g:Lcom/google/android/gms/ads/internal/e0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/internal/e0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/i8;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/l0;->g:Lcom/google/android/gms/ads/internal/e0;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/l0;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/l0;->f:Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/l0;->g:Lcom/google/android/gms/ads/internal/e0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->z:Lb/e/g;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/l0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb/e/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ia0;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/l0;->f:Lcom/google/android/gms/internal/ads/i8;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i8;->C:Lcom/google/android/gms/internal/ads/e80;

    check-cast v1, Lcom/google/android/gms/internal/ads/u70;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ia0;->a(Lcom/google/android/gms/internal/ads/u90;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
