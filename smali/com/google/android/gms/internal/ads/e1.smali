.class final synthetic Lcom/google/android/gms/internal/ads/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/d1;

.field private final f:Lorg/json/JSONObject;

.field private final g:Lcom/google/android/gms/internal/ads/od;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/d1;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/od;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e1;->e:Lcom/google/android/gms/internal/ads/d1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e1;->f:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/e1;->g:Lcom/google/android/gms/internal/ads/od;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e1;->e:Lcom/google/android/gms/internal/ads/d1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/e1;->f:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/e1;->g:Lcom/google/android/gms/internal/ads/od;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/d1;->a(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/od;)V

    return-void
.end method
