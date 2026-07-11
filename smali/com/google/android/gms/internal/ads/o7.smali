.class public final Lcom/google/android/gms/internal/ads/o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/u7;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/v7;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/v7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o7;->a:Lcom/google/android/gms/internal/ads/v7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/h3;)Lcom/google/android/gms/internal/ads/t7;
    .locals 7

    iget-object v3, p3, Lcom/google/android/gms/internal/ads/h3;->R:Lcom/google/android/gms/internal/ads/q7;

    if-nez v3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v6, Lcom/google/android/gms/internal/ads/i7;

    iget-object v4, p3, Lcom/google/android/gms/internal/ads/h3;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/o7;->a:Lcom/google/android/gms/internal/ads/v7;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/i7;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/q7;Ljava/lang/String;Lcom/google/android/gms/internal/ads/v7;)V

    return-object v6
.end method
