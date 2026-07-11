.class public abstract Lcom/google/android/gms/internal/ads/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/v2;
.implements Lcom/google/android/gms/internal/ads/fa;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/v2;",
        "Lcom/google/android/gms/internal/ads/fa<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/qd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/qd<",
            "Lcom/google/android/gms/internal/ads/d3;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/gms/internal/ads/v2;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/qd;Lcom/google/android/gms/internal/ads/v2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/qd<",
            "Lcom/google/android/gms/internal/ads/d3;",
            ">;",
            "Lcom/google/android/gms/internal/ads/v2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x2;->a:Lcom/google/android/gms/internal/ads/qd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x2;->b:Lcom/google/android/gms/internal/ads/v2;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x2;->c()Lcom/google/android/gms/internal/ads/l3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x2;->b:Lcom/google/android/gms/internal/ads/v2;

    new-instance v2, Lcom/google/android/gms/internal/ads/h3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/h3;-><init>(I)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/h3;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x2;->b()V

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/x2;->a:Lcom/google/android/gms/internal/ads/qd;

    new-instance v3, Lcom/google/android/gms/internal/ads/y2;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/y2;-><init>(Lcom/google/android/gms/internal/ads/x2;Lcom/google/android/gms/internal/ads/l3;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/z2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/z2;-><init>(Lcom/google/android/gms/internal/ads/x2;)V

    invoke-interface {v2, v3, v0}, Lcom/google/android/gms/internal/ads/qd;->a(Lcom/google/android/gms/internal/ads/td;Lcom/google/android/gms/internal/ads/rd;)V

    return-object v1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/h3;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x2;->b:Lcom/google/android/gms/internal/ads/v2;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/h3;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x2;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method final a(Lcom/google/android/gms/internal/ads/l3;Lcom/google/android/gms/internal/ads/d3;)Z
    .locals 1

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/g3;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/g3;-><init>(Lcom/google/android/gms/internal/ads/v2;)V

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/l3;->a(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/o3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    const-string p2, "Could not fetch ad response from ad request service due to an Exception."

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object p2

    const-string v0, "AdRequestClientTask.getAdResponseFromService"

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/n8;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x2;->b:Lcom/google/android/gms/internal/ads/v2;

    new-instance p2, Lcom/google/android/gms/internal/ads/h3;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/h3;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/h3;)V

    return v0
.end method

.method public abstract b()V
.end method

.method public abstract c()Lcom/google/android/gms/internal/ads/l3;
.end method

.method public final cancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x2;->b()V

    return-void
.end method
