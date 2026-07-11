.class final Lcom/google/android/gms/internal/ads/ne0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/e0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/ads/internal/gmsg/e0<",
        "Lcom/google/android/gms/internal/ads/ef0;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/qv;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/vd0;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/nb;

.field private final synthetic d:Lcom/google/android/gms/internal/ads/he0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/he0;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/vd0;Lcom/google/android/gms/internal/ads/nb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ne0;->d:Lcom/google/android/gms/internal/ads/he0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ne0;->a:Lcom/google/android/gms/internal/ads/qv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ne0;->b:Lcom/google/android/gms/internal/ads/vd0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ne0;->c:Lcom/google/android/gms/internal/ads/nb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ne0;->d:Lcom/google/android/gms/internal/ads/he0;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/he0;->a(Lcom/google/android/gms/internal/ads/he0;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    const-string p2, "JS Engine is requesting an update"

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ne0;->d:Lcom/google/android/gms/internal/ads/he0;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/he0;->d(Lcom/google/android/gms/internal/ads/he0;)I

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "Starting reload."

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ne0;->d:Lcom/google/android/gms/internal/ads/he0;

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/he0;->a(Lcom/google/android/gms/internal/ads/he0;I)I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ne0;->d:Lcom/google/android/gms/internal/ads/he0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ne0;->a:Lcom/google/android/gms/internal/ads/qv;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/he0;->a(Lcom/google/android/gms/internal/ads/qv;)Lcom/google/android/gms/internal/ads/ye0;

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ne0;->b:Lcom/google/android/gms/internal/ads/vd0;

    const-string v0, "/requestReload"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ne0;->c:Lcom/google/android/gms/internal/ads/nb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/nb;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/gmsg/e0;

    invoke-interface {p2, v0, v1}, Lcom/google/android/gms/internal/ads/ef0;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
