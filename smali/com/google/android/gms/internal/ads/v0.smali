.class final synthetic Lcom/google/android/gms/internal/ads/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/u0;

.field private final f:Lcom/google/android/gms/internal/ads/od;

.field private final g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/u0;Lcom/google/android/gms/internal/ads/od;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v0;->e:Lcom/google/android/gms/internal/ads/u0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v0;->f:Lcom/google/android/gms/internal/ads/od;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/v0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v0;->e:Lcom/google/android/gms/internal/ads/u0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v0;->f:Lcom/google/android/gms/internal/ads/od;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/v0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/u0;->a(Lcom/google/android/gms/internal/ads/od;Ljava/lang/String;)V

    return-void
.end method
