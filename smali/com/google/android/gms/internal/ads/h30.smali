.class final Lcom/google/android/gms/internal/ads/h30;
.super Lcom/google/android/gms/internal/ads/a30$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/a30$a<",
        "Lcom/google/android/gms/internal/ads/q;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic b:Landroid/app/Activity;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/a30;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/a30;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h30;->c:Lcom/google/android/gms/internal/ads/a30;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h30;->b:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/a30$a;-><init>(Lcom/google/android/gms/internal/ads/a30;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h30;->c:Lcom/google/android/gms/internal/ads/a30;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/a30;->e(Lcom/google/android/gms/internal/ads/a30;)Lcom/google/android/gms/internal/ads/p;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h30;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/p;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/q;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h30;->c:Lcom/google/android/gms/internal/ads/a30;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h30;->b:Landroid/app/Activity;

    const-string v2, "ad_overlay"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/a30;->a(Lcom/google/android/gms/internal/ads/a30;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic a(Lcom/google/android/gms/internal/ads/l40;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h30;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/l40;->createAdOverlay(Lcom/google/android/gms/dynamic/b;)Lcom/google/android/gms/internal/ads/q;

    move-result-object p1

    return-object p1
.end method
