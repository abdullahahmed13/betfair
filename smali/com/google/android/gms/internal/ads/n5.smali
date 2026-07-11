.class public final Lcom/google/android/gms/internal/ads/n5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q4;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/hf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/hf0<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/google/android/gms/internal/ads/hf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/hf0<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->t()Lcom/google/android/gms/internal/ads/if0;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/kc;->h()Lcom/google/android/gms/internal/ads/kc;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/if0;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;)Lcom/google/android/gms/internal/ads/pf0;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/mf0;->b:Lcom/google/android/gms/internal/ads/lf0;

    const-string v2, "google.afma.request.getAdDictionary"

    invoke-virtual {v0, v2, v1, v1}, Lcom/google/android/gms/internal/ads/pf0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/kf0;Lcom/google/android/gms/internal/ads/jf0;)Lcom/google/android/gms/internal/ads/hf0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n5;->a:Lcom/google/android/gms/internal/ads/hf0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->t()Lcom/google/android/gms/internal/ads/if0;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/kc;->h()Lcom/google/android/gms/internal/ads/kc;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/if0;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;)Lcom/google/android/gms/internal/ads/pf0;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/mf0;->b:Lcom/google/android/gms/internal/ads/lf0;

    const-string v1, "google.afma.sdkConstants.getSdkConstants"

    invoke-virtual {p1, v1, v0, v0}, Lcom/google/android/gms/internal/ads/pf0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/kf0;Lcom/google/android/gms/internal/ads/jf0;)Lcom/google/android/gms/internal/ads/hf0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n5;->b:Lcom/google/android/gms/internal/ads/hf0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/hf0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/hf0<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n5;->b:Lcom/google/android/gms/internal/ads/hf0;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/hf0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/hf0<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n5;->a:Lcom/google/android/gms/internal/ads/hf0;

    return-object v0
.end method
