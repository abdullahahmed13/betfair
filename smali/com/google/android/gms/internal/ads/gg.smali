.class final Lcom/google/android/gms/internal/ads/gg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Landroid/view/View;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/t7;

.field private final synthetic g:I

.field private final synthetic h:Lcom/google/android/gms/internal/ads/eg;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/eg;Landroid/view/View;Lcom/google/android/gms/internal/ads/t7;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gg;->h:Lcom/google/android/gms/internal/ads/eg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gg;->e:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gg;->f:Lcom/google/android/gms/internal/ads/t7;

    iput p4, p0, Lcom/google/android/gms/internal/ads/gg;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gg;->h:Lcom/google/android/gms/internal/ads/eg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gg;->e:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gg;->f:Lcom/google/android/gms/internal/ads/t7;

    iget v3, p0, Lcom/google/android/gms/internal/ads/gg;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/eg;->a(Lcom/google/android/gms/internal/ads/eg;Landroid/view/View;Lcom/google/android/gms/internal/ads/t7;I)V

    return-void
.end method
