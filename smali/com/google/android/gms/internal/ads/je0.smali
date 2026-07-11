.class final synthetic Lcom/google/android/gms/internal/ads/je0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wd0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/he0;

.field private final b:Lcom/google/android/gms/internal/ads/ye0;

.field private final c:Lcom/google/android/gms/internal/ads/vd0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/he0;Lcom/google/android/gms/internal/ads/ye0;Lcom/google/android/gms/internal/ads/vd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/je0;->a:Lcom/google/android/gms/internal/ads/he0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/je0;->b:Lcom/google/android/gms/internal/ads/ye0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/je0;->c:Lcom/google/android/gms/internal/ads/vd0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/je0;->a:Lcom/google/android/gms/internal/ads/he0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/je0;->b:Lcom/google/android/gms/internal/ads/ye0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/je0;->c:Lcom/google/android/gms/internal/ads/vd0;

    sget-object v3, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v4, Lcom/google/android/gms/internal/ads/ke0;

    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/ke0;-><init>(Lcom/google/android/gms/internal/ads/he0;Lcom/google/android/gms/internal/ads/ye0;Lcom/google/android/gms/internal/ads/vd0;)V

    sget v0, Lcom/google/android/gms/internal/ads/se0;->b:I

    int-to-long v0, v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
