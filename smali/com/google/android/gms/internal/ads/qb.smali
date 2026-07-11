.class public final Lcom/google/android/gms/internal/ads/qb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# static fields
.field private static b:Lcom/google/android/gms/internal/ads/qb;


# instance fields
.field a:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/ads/qb;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/qb;->b:Lcom/google/android/gms/internal/ads/qb;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/qb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/qb;->b:Lcom/google/android/gms/internal/ads/qb;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/qb;->b:Lcom/google/android/gms/internal/ads/qb;

    return-object v0
.end method
