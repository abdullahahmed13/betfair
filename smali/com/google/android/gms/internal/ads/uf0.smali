.class final Lcom/google/android/gms/internal/ads/uf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rd;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/od;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/ue0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/sf0;Lcom/google/android/gms/internal/ads/od;Lcom/google/android/gms/internal/ads/ue0;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uf0;->a:Lcom/google/android/gms/internal/ads/od;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/uf0;->b:Lcom/google/android/gms/internal/ads/ue0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf0;->a:Lcom/google/android/gms/internal/ads/od;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzwe;

    const-string v2, "Unable to obtain a JavascriptEngine."

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzwe;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/od;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf0;->b:Lcom/google/android/gms/internal/ads/ue0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ue0;->c()V

    return-void
.end method
