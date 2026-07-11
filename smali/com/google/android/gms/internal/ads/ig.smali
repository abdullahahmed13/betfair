.class final Lcom/google/android/gms/internal/ads/ig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/t7;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/eg;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/eg;Lcom/google/android/gms/internal/ads/t7;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ig;->f:Lcom/google/android/gms/internal/ads/eg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ig;->e:Lcom/google/android/gms/internal/ads/t7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig;->f:Lcom/google/android/gms/internal/ads/eg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ig;->e:Lcom/google/android/gms/internal/ads/t7;

    const/16 v2, 0xa

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/eg;->a(Lcom/google/android/gms/internal/ads/eg;Landroid/view/View;Lcom/google/android/gms/internal/ads/t7;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
