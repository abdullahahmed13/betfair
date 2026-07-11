.class final synthetic Lcom/google/android/gms/internal/ads/tg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/sg;

.field private final f:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/sg;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tg;->e:Lcom/google/android/gms/internal/ads/sg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tg;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg;->e:Lcom/google/android/gms/internal/ads/sg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tg;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sg;->a(Ljava/util/Map;)V

    return-void
.end method
