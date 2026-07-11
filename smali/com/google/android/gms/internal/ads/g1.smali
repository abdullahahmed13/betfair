.class final synthetic Lcom/google/android/gms/internal/ads/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lh;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/d1;

.field private final b:Lcom/google/android/gms/internal/ads/od;

.field private final c:Lcom/google/android/gms/internal/ads/dg;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/d1;Lcom/google/android/gms/internal/ads/od;Lcom/google/android/gms/internal/ads/dg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g1;->a:Lcom/google/android/gms/internal/ads/d1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g1;->b:Lcom/google/android/gms/internal/ads/od;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/g1;->c:Lcom/google/android/gms/internal/ads/dg;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g1;->a:Lcom/google/android/gms/internal/ads/d1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g1;->b:Lcom/google/android/gms/internal/ads/od;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/g1;->c:Lcom/google/android/gms/internal/ads/dg;

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/d1;->a(Lcom/google/android/gms/internal/ads/od;Lcom/google/android/gms/internal/ads/dg;Z)V

    return-void
.end method
