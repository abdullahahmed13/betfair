.class final Lcom/google/android/gms/internal/ads/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:Ljava/lang/String;

.field private final synthetic g:Lcom/google/android/gms/internal/ads/z3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/z3;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->g:Lcom/google/android/gms/internal/ads/z3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b4;->e:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/b4;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->g:Lcom/google/android/gms/internal/ads/z3;

    invoke-static {}, Lcom/google/android/gms/internal/ads/z3;->g()Lcom/google/android/gms/internal/ads/he0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/he0;->b(Lcom/google/android/gms/internal/ads/qv;)Lcom/google/android/gms/internal/ads/ue0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/z3;->a(Lcom/google/android/gms/internal/ads/z3;Lcom/google/android/gms/internal/ads/ue0;)Lcom/google/android/gms/internal/ads/ue0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->g:Lcom/google/android/gms/internal/ads/z3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z3;->b(Lcom/google/android/gms/internal/ads/z3;)Lcom/google/android/gms/internal/ads/ue0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/c4;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/c4;-><init>(Lcom/google/android/gms/internal/ads/b4;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/d4;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/d4;-><init>(Lcom/google/android/gms/internal/ads/b4;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ud;->a(Lcom/google/android/gms/internal/ads/td;Lcom/google/android/gms/internal/ads/rd;)V

    return-void
.end method
