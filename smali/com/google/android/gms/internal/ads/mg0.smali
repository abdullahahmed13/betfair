.class final Lcom/google/android/gms/internal/ads/mg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/dd;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/kg0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/kg0;Lcom/google/android/gms/internal/ads/dd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mg0;->f:Lcom/google/android/gms/internal/ads/kg0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mg0;->e:Lcom/google/android/gms/internal/ads/dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mg0;->f:Lcom/google/android/gms/internal/ads/kg0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kg0;->e(Lcom/google/android/gms/internal/ads/kg0;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/dd;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mg0;->e:Lcom/google/android/gms/internal/ads/dd;

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mg0;->f:Lcom/google/android/gms/internal/ads/kg0;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kg0;->e(Lcom/google/android/gms/internal/ads/kg0;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/eg0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/eg0;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method
