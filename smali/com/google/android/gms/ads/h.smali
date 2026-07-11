.class public final Lcom/google/android/gms/ads/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/i50;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/i50;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/i50;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/h;->a:Lcom/google/android/gms/internal/ads/i50;

    const-string v0, "Context cannot be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/h;->a:Lcom/google/android/gms/internal/ads/i50;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i50;->a()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/a;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/h;->a:Lcom/google/android/gms/internal/ads/i50;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/i50;->a(Lcom/google/android/gms/ads/a;)V

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/m20;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/h;->a:Lcom/google/android/gms/internal/ads/i50;

    check-cast p1, Lcom/google/android/gms/internal/ads/m20;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/i50;->a(Lcom/google/android/gms/internal/ads/m20;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/h;->a:Lcom/google/android/gms/internal/ads/i50;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/i50;->a(Lcom/google/android/gms/internal/ads/m20;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/c;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/h;->a:Lcom/google/android/gms/internal/ads/i50;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/c;->a()Lcom/google/android/gms/internal/ads/d50;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/i50;->a(Lcom/google/android/gms/internal/ads/d50;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/o/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/h;->a:Lcom/google/android/gms/internal/ads/i50;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/i50;->a(Lcom/google/android/gms/ads/o/b;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/o/c;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/h;->a:Lcom/google/android/gms/internal/ads/i50;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/i50;->a(Lcom/google/android/gms/ads/o/c;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/h;->a:Lcom/google/android/gms/internal/ads/i50;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/i50;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/h;->a:Lcom/google/android/gms/internal/ads/i50;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/i50;->a(Z)V

    return-void
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/h;->a:Lcom/google/android/gms/internal/ads/i50;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i50;->b()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/h;->a:Lcom/google/android/gms/internal/ads/i50;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/i50;->b(Z)V

    return-void
.end method
