.class final Lcom/google/android/gms/internal/gtm/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/gtm/v2;

.field private final synthetic f:Lcom/google/android/gms/internal/gtm/c5;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/c5;Lcom/google/android/gms/internal/gtm/v2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/e5;->f:Lcom/google/android/gms/internal/gtm/c5;

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/e5;->e:Lcom/google/android/gms/internal/gtm/v2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/e5;->f:Lcom/google/android/gms/internal/gtm/c5;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/c5;->a(Lcom/google/android/gms/internal/gtm/c5;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TagManagerBackend emit called without loaded container."

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/m3;->c(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/e5;->f:Lcom/google/android/gms/internal/gtm/c5;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/c5;->a(Lcom/google/android/gms/internal/gtm/c5;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/gtm/h2;

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/e5;->e:Lcom/google/android/gms/internal/gtm/v2;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/gtm/h2;->a(Lcom/google/android/gms/internal/gtm/v2;)V

    goto :goto_0

    :cond_1
    return-void
.end method
