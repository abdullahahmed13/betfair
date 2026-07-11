.class final Lcom/google/android/gms/internal/ads/n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/s20;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/tg0;

.field private final synthetic g:Lcom/google/android/gms/internal/ads/m6;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/m6;Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/tg0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->g:Lcom/google/android/gms/internal/ads/m6;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n6;->e:Lcom/google/android/gms/internal/ads/s20;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/n6;->f:Lcom/google/android/gms/internal/ads/tg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n6;->g:Lcom/google/android/gms/internal/ads/m6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n6;->e:Lcom/google/android/gms/internal/ads/s20;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n6;->f:Lcom/google/android/gms/internal/ads/tg0;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/m6;->a(Lcom/google/android/gms/internal/ads/m6;Lcom/google/android/gms/internal/ads/s20;Lcom/google/android/gms/internal/ads/tg0;)V

    return-void
.end method
