.class final synthetic Lcom/google/android/gms/internal/ads/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lh;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/od;

.field private final b:Lcom/google/android/gms/internal/ads/dg;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/od;Lcom/google/android/gms/internal/ads/dg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w0;->a:Lcom/google/android/gms/internal/ads/od;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w0;->b:Lcom/google/android/gms/internal/ads/dg;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w0;->a:Lcom/google/android/gms/internal/ads/od;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w0;->b:Lcom/google/android/gms/internal/ads/dg;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/od;->a(Ljava/lang/Object;)V

    return-void
.end method
