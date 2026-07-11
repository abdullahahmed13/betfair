.class public final Lcom/google/android/gms/internal/ads/r20;
.super Lcom/google/android/gms/internal/ads/f40;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final e:Lcom/google/android/gms/ads/o/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/o/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f40;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r20;->e:Lcom/google/android/gms/ads/o/c;

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r20;->e:Lcom/google/android/gms/ads/o/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/o/c;->a()V

    :cond_0
    return-void
.end method
