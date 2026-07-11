.class final Lcom/google/android/gms/internal/ads/iw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:I

.field private final synthetic f:Z

.field private final synthetic g:Lcom/google/android/gms/internal/ads/ew;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ew;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iw;->g:Lcom/google/android/gms/internal/ads/ew;

    iput p2, p0, Lcom/google/android/gms/internal/ads/iw;->e:I

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/iw;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iw;->g:Lcom/google/android/gms/internal/ads/ew;

    iget v1, p0, Lcom/google/android/gms/internal/ads/iw;->e:I

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/iw;->f:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ew;->b(IZ)Lcom/google/android/gms/internal/ads/gp;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iw;->g:Lcom/google/android/gms/internal/ads/ew;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ew;->a(Lcom/google/android/gms/internal/ads/ew;Lcom/google/android/gms/internal/ads/gp;)Lcom/google/android/gms/internal/ads/gp;

    iget v1, p0, Lcom/google/android/gms/internal/ads/iw;->e:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ew;->b(ILcom/google/android/gms/internal/ads/gp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iw;->g:Lcom/google/android/gms/internal/ads/ew;

    iget v1, p0, Lcom/google/android/gms/internal/ads/iw;->e:I

    add-int/lit8 v1, v1, 0x1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/iw;->f:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ew;->a(IZ)V

    :cond_0
    return-void
.end method
