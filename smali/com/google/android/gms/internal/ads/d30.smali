.class final Lcom/google/android/gms/internal/ads/d30;
.super Lcom/google/android/gms/internal/ads/a30$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/a30$a<",
        "Lcom/google/android/gms/internal/ads/z30;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/w20;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lcom/google/android/gms/internal/ads/qg0;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/a30;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/a30;Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d30;->f:Lcom/google/android/gms/internal/ads/a30;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/d30;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/d30;->c:Lcom/google/android/gms/internal/ads/w20;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/d30;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/d30;->e:Lcom/google/android/gms/internal/ads/qg0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/a30$a;-><init>(Lcom/google/android/gms/internal/ads/a30;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d30;->f:Lcom/google/android/gms/internal/ads/a30;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/a30;->b(Lcom/google/android/gms/internal/ads/a30;)Lcom/google/android/gms/internal/ads/q20;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d30;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/d30;->c:Lcom/google/android/gms/internal/ads/w20;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/d30;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/d30;->e:Lcom/google/android/gms/internal/ads/qg0;

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/q20;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;I)Lcom/google/android/gms/internal/ads/z30;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d30;->f:Lcom/google/android/gms/internal/ads/a30;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d30;->b:Landroid/content/Context;

    const-string v2, "interstitial"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/a30;->a(Lcom/google/android/gms/internal/ads/a30;Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/o50;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/o50;-><init>()V

    return-object v0
.end method

.method public final synthetic a(Lcom/google/android/gms/internal/ads/l40;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d30;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/d30;->c:Lcom/google/android/gms/internal/ads/w20;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/d30;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/d30;->e:Lcom/google/android/gms/internal/ads/qg0;

    const v6, 0xbdfcb8

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/l40;->createInterstitialAdManager(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;I)Lcom/google/android/gms/internal/ads/z30;

    move-result-object p1

    return-object p1
.end method
