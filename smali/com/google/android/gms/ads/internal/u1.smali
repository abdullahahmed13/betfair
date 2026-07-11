.class public final Lcom/google/android/gms/ads/internal/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/tf;

.field public final b:Lcom/google/android/gms/internal/ads/ne;

.field public final c:Lcom/google/android/gms/internal/ads/u7;

.field public final d:Lcom/google/android/gms/internal/ads/e10;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/tf;Lcom/google/android/gms/internal/ads/ne;Lcom/google/android/gms/internal/ads/u7;Lcom/google/android/gms/internal/ads/e10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/u1;->a:Lcom/google/android/gms/internal/ads/tf;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/u1;->b:Lcom/google/android/gms/internal/ads/ne;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/u1;->c:Lcom/google/android/gms/internal/ads/u7;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/u1;->d:Lcom/google/android/gms/internal/ads/e10;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/u1;
    .locals 5

    new-instance v0, Lcom/google/android/gms/ads/internal/u1;

    new-instance v1, Lcom/google/android/gms/internal/ads/if;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/if;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/ue;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/ue;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/o7;

    new-instance v4, Lcom/google/android/gms/internal/ads/p7;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/p7;-><init>()V

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/o7;-><init>(Lcom/google/android/gms/internal/ads/v7;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/e10;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/e10;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/ads/internal/u1;-><init>(Lcom/google/android/gms/internal/ads/tf;Lcom/google/android/gms/internal/ads/ne;Lcom/google/android/gms/internal/ads/u7;Lcom/google/android/gms/internal/ads/e10;)V

    return-object v0
.end method
