.class final synthetic Lcom/google/android/gms/internal/ads/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nc;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/p1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q1;->a:Lcom/google/android/gms/internal/ads/p1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->a:Lcom/google/android/gms/internal/ads/p1;

    check-cast p1, Lcom/google/android/gms/internal/ads/dg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/p1;->a(Lcom/google/android/gms/internal/ads/dg;)Lcom/google/android/gms/internal/ads/dd;

    move-result-object p1

    return-object p1
.end method
