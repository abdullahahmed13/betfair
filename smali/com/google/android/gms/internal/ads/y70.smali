.class final Lcom/google/android/gms/internal/ads/y70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/x70;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/x70;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y70;->e:Lcom/google/android/gms/internal/ads/x70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y70;->e:Lcom/google/android/gms/internal/ads/x70;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x70;->a(Lcom/google/android/gms/internal/ads/x70;)Lcom/google/android/gms/internal/ads/b80;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y70;->e:Lcom/google/android/gms/internal/ads/x70;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x70;->a(Lcom/google/android/gms/internal/ads/x70;)Lcom/google/android/gms/internal/ads/b80;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/b80;->N1()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y70;->e:Lcom/google/android/gms/internal/ads/x70;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x70;->a(Lcom/google/android/gms/internal/ads/x70;)Lcom/google/android/gms/internal/ads/b80;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/b80;->S1()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y70;->e:Lcom/google/android/gms/internal/ads/x70;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x70;->a(Lcom/google/android/gms/internal/ads/x70;)Lcom/google/android/gms/internal/ads/b80;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/b80;->M1()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y70;->e:Lcom/google/android/gms/internal/ads/x70;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/x70;->a(Lcom/google/android/gms/internal/ads/x70;Lcom/google/android/gms/internal/ads/b80;)Lcom/google/android/gms/internal/ads/b80;

    return-void
.end method
