.class final synthetic Lcom/google/android/gms/internal/ads/pb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/ob0;

.field private final f:Lcom/google/android/gms/internal/ads/fb0;

.field private final g:Lcom/google/android/gms/internal/ads/od;

.field private final h:Lcom/google/android/gms/internal/ads/gb0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ob0;Lcom/google/android/gms/internal/ads/fb0;Lcom/google/android/gms/internal/ads/od;Lcom/google/android/gms/internal/ads/gb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pb0;->e:Lcom/google/android/gms/internal/ads/ob0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pb0;->f:Lcom/google/android/gms/internal/ads/fb0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pb0;->g:Lcom/google/android/gms/internal/ads/od;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pb0;->h:Lcom/google/android/gms/internal/ads/gb0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pb0;->e:Lcom/google/android/gms/internal/ads/ob0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pb0;->f:Lcom/google/android/gms/internal/ads/fb0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pb0;->g:Lcom/google/android/gms/internal/ads/od;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pb0;->h:Lcom/google/android/gms/internal/ads/gb0;

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fb0;->y()Lcom/google/android/gms/internal/ads/kb0;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/kb0;->a(Lcom/google/android/gms/internal/ads/gb0;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/od;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v3, "Unable to obtain a cache service instance."

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/od;->a(Ljava/lang/Throwable;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ob0;->c:Lcom/google/android/gms/internal/ads/mb0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mb0;->a(Lcom/google/android/gms/internal/ads/mb0;)V

    return-void
.end method
