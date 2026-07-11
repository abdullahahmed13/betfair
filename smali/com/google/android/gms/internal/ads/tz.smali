.class final Lcom/google/android/gms/internal/ads/tz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Landroid/view/View;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/sz;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/sz;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tz;->f:Lcom/google/android/gms/internal/ads/sz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tz;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tz;->f:Lcom/google/android/gms/internal/ads/sz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tz;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sz;->a(Landroid/view/View;)V

    return-void
.end method
