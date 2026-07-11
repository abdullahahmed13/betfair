.class final Lcom/google/android/gms/internal/ads/ie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/ae;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ae;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ie;->e:Lcom/google/android/gms/internal/ads/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ie;->e:Lcom/google/android/gms/internal/ads/ae;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ae;->a(Lcom/google/android/gms/internal/ads/ae;)Lcom/google/android/gms/internal/ads/le;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ie;->e:Lcom/google/android/gms/internal/ads/ae;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ae;->a(Lcom/google/android/gms/internal/ads/ae;)Lcom/google/android/gms/internal/ads/le;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/le;->e()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ie;->e:Lcom/google/android/gms/internal/ads/ae;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ae;->a(Lcom/google/android/gms/internal/ads/ae;)Lcom/google/android/gms/internal/ads/le;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/le;->c()V

    :cond_0
    return-void
.end method
