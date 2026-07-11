.class final Lcom/google/android/gms/internal/ads/gc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tc0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/c70;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fc0;Lcom/google/android/gms/internal/ads/c70;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gc0;->a:Lcom/google/android/gms/internal/ads/c70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/uc0;)V
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/uc0;->d:Lcom/google/android/gms/internal/ads/f70;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gc0;->a:Lcom/google/android/gms/internal/ads/c70;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/f70;->a(Lcom/google/android/gms/internal/ads/c70;)V

    :cond_0
    return-void
.end method
