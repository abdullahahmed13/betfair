.class final Lcom/google/android/gms/internal/ads/ee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Lcom/google/android/gms/internal/ads/ae;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ae;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ee;->g:Lcom/google/android/gms/internal/ads/ae;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ee;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ee;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ee;->g:Lcom/google/android/gms/internal/ads/ae;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ae;->a(Lcom/google/android/gms/internal/ads/ae;)Lcom/google/android/gms/internal/ads/le;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ee;->g:Lcom/google/android/gms/internal/ads/ae;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ae;->a(Lcom/google/android/gms/internal/ads/ae;)Lcom/google/android/gms/internal/ads/le;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ee;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ee;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/le;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
