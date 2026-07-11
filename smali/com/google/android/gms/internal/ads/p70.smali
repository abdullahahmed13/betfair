.class public final Lcom/google/android/gms/internal/ads/p70;
.super Lcom/google/android/gms/internal/ads/a90;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final e:Landroid/graphics/drawable/Drawable;

.field private final f:Landroid/net/Uri;

.field private final g:D


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/a90;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p70;->e:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p70;->f:Landroid/net/Uri;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/p70;->g:D

    return-void
.end method


# virtual methods
.method public final Q0()Lcom/google/android/gms/dynamic/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p70;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object v0

    return-object v0
.end method

.method public final a1()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p70;->f:Landroid/net/Uri;

    return-object v0
.end method

.method public final i0()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/p70;->g:D

    return-wide v0
.end method
