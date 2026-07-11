.class final Lcom/google/android/gms/internal/ads/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/td;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/td<",
        "Lcom/google/android/gms/internal/ads/d3;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/l3;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/x2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/x2;Lcom/google/android/gms/internal/ads/l3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y2;->b:Lcom/google/android/gms/internal/ads/x2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y2;->a:Lcom/google/android/gms/internal/ads/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/d3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y2;->b:Lcom/google/android/gms/internal/ads/x2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y2;->a:Lcom/google/android/gms/internal/ads/l3;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/x2;->a(Lcom/google/android/gms/internal/ads/l3;Lcom/google/android/gms/internal/ads/d3;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y2;->b:Lcom/google/android/gms/internal/ads/x2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/x2;->b()V

    :cond_0
    return-void
.end method
