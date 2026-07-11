.class final synthetic Lcom/google/android/gms/internal/ads/df0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/bf0;

.field private final f:Lcom/google/android/gms/internal/ads/vd0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/bf0;Lcom/google/android/gms/internal/ads/vd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/df0;->e:Lcom/google/android/gms/internal/ads/bf0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/df0;->f:Lcom/google/android/gms/internal/ads/vd0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/df0;->e:Lcom/google/android/gms/internal/ads/bf0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/df0;->f:Lcom/google/android/gms/internal/ads/vd0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bf0;->a:Lcom/google/android/gms/internal/ads/ye0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ye0;->a(Lcom/google/android/gms/internal/ads/ye0;)Lcom/google/android/gms/internal/ads/ra;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ra;->a(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/vd0;->destroy()V

    return-void
.end method
