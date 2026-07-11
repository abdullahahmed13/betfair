.class final synthetic Lcom/google/android/gms/internal/ads/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nc;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/p1;

.field private final b:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/p1;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s1;->a:Lcom/google/android/gms/internal/ads/p1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dd;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->a:Lcom/google/android/gms/internal/ads/p1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lorg/json/JSONObject;

    check-cast p1, Lcom/google/android/gms/internal/ads/dg;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/p1;->c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/dg;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object p1

    return-object p1
.end method
