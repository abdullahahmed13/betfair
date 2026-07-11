.class public final Lcom/google/android/gms/internal/ads/ue0;
.super Lcom/google/android/gms/internal/ads/ud;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/ud<",
        "Lcom/google/android/gms/internal/ads/ef0;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ljava/lang/Object;

.field private final f:Lcom/google/android/gms/internal/ads/ye0;

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ye0;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ud;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ue0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue0;->f:Lcom/google/android/gms/internal/ads/ye0;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/ue0;)Lcom/google/android/gms/internal/ads/ye0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ue0;->f:Lcom/google/android/gms/internal/ads/ye0;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ue0;->g:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ue0;->g:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/ve0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ve0;-><init>(Lcom/google/android/gms/internal/ads/ue0;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/sd;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/sd;-><init>()V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/ud;->a(Lcom/google/android/gms/internal/ads/td;Lcom/google/android/gms/internal/ads/rd;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/we0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/we0;-><init>(Lcom/google/android/gms/internal/ads/ue0;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/xe0;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/xe0;-><init>(Lcom/google/android/gms/internal/ads/ue0;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/ud;->a(Lcom/google/android/gms/internal/ads/td;Lcom/google/android/gms/internal/ads/rd;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
