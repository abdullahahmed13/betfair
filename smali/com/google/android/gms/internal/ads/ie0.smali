.class final synthetic Lcom/google/android/gms/internal/ads/ie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/he0;

.field private final f:Lcom/google/android/gms/internal/ads/qv;

.field private final g:Lcom/google/android/gms/internal/ads/ye0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/he0;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/ye0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ie0;->e:Lcom/google/android/gms/internal/ads/he0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ie0;->f:Lcom/google/android/gms/internal/ads/qv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ie0;->g:Lcom/google/android/gms/internal/ads/ye0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ie0;->e:Lcom/google/android/gms/internal/ads/he0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ie0;->f:Lcom/google/android/gms/internal/ads/qv;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ie0;->g:Lcom/google/android/gms/internal/ads/ye0;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/he0;->a(Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/ye0;)V

    return-void
.end method
