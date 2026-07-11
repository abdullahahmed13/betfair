.class final Lcom/google/android/gms/internal/ads/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/j8;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/z3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/z3;Lcom/google/android/gms/internal/ads/j8;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/z3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a4;->e:Lcom/google/android/gms/internal/ads/j8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/z3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z3;->a(Lcom/google/android/gms/internal/ads/z3;)Lcom/google/android/gms/internal/ads/i2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a4;->e:Lcom/google/android/gms/internal/ads/j8;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/i2;->a(Lcom/google/android/gms/internal/ads/j8;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/z3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z3;->b(Lcom/google/android/gms/internal/ads/z3;)Lcom/google/android/gms/internal/ads/ue0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/z3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z3;->b(Lcom/google/android/gms/internal/ads/z3;)Lcom/google/android/gms/internal/ads/ue0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ue0;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a4;->f:Lcom/google/android/gms/internal/ads/z3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/z3;->a(Lcom/google/android/gms/internal/ads/z3;Lcom/google/android/gms/internal/ads/ue0;)Lcom/google/android/gms/internal/ads/ue0;

    :cond_0
    return-void
.end method
