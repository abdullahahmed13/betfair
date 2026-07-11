.class public final Lcom/google/android/gms/internal/ads/a80;
.super Lcom/google/android/gms/internal/ads/g80;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private o:Lcom/google/android/gms/internal/ads/ch0;

.field private p:Lcom/google/android/gms/internal/ads/gh0;

.field private q:Lcom/google/android/gms/internal/ads/jh0;

.field private final r:Lcom/google/android/gms/internal/ads/d80;

.field private s:Lcom/google/android/gms/internal/ads/b80;

.field private t:Z

.field private u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/ch0;Lcom/google/android/gms/internal/ads/e80;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/google/android/gms/internal/ads/a80;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/e80;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/e80;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/g80;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/l1;Lcom/google/android/gms/internal/ads/qv;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/e80;Lcom/google/android/gms/internal/ads/kc;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/a80;->t:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->r:Lcom/google/android/gms/internal/ads/d80;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/gh0;Lcom/google/android/gms/internal/ads/e80;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/google/android/gms/internal/ads/a80;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/e80;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/jh0;Lcom/google/android/gms/internal/ads/e80;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/google/android/gms/internal/ads/a80;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d80;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/e80;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    return-void
.end method

.method private static b(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final K()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/b80;->K()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final L1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/b80;->L1()V

    :cond_0
    return-void
.end method

.method public final M1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/b80;->M1()V

    :cond_0
    return-void
.end method

.method public final N1()V
    .locals 0

    return-void
.end method

.method public final O1()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/b80;->O1()Z

    move-result v1

    monitor-exit v0

    return v1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->r:Lcom/google/android/gms/internal/ads/d80;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/d80;->j2()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final Q1()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/b80;->Q1()Z

    move-result v1

    monitor-exit v0

    return v1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->r:Lcom/google/android/gms/internal/ads/d80;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/d80;->W1()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final R1()V
    .locals 2

    const-string v0, "recordDownloadedImpression must be called on main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/g80;->k:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/b80;->R1()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final S1()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/View$OnClickListener;Z)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/internal/ads/b80;->a(Landroid/view/View$OnClickListener;Z)Landroid/view/View;

    move-result-object p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/jh0;->R()Lcom/google/android/gms/dynamic/b;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/ch0;->R()Lcom/google/android/gms/dynamic/b;

    move-result-object p2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/gh0;->R()Lcom/google/android/gms/dynamic/b;

    move-result-object p2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    const-string v1, "Failed to call getAdChoicesContent"

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/google/android/gms/dynamic/d;->z(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    monitor-exit v0

    return-object p1

    :cond_4
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a()Lcom/google/android/gms/internal/ads/dg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/b80;->a(Landroid/view/View;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/view/View;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/jh0;->b(Lcom/google/android/gms/dynamic/b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ch0;->b(Lcom/google/android/gms/dynamic/b;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gh0;->b(Lcom/google/android/gms/dynamic/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v0, "Failed to call untrackView"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Landroid/view/View;Ljava/util/Map;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;",
            "Landroid/os/Bundle;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "performClick must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/b80;->a(Landroid/view/View;Ljava/util/Map;Landroid/os/Bundle;Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->r:Lcom/google/android/gms/internal/ads/d80;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/d80;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/jh0;->O()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/jh0;->a(Lcom/google/android/gms/dynamic/b;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->r:Lcom/google/android/gms/internal/ads/d80;

    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/d80;->i()V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/ch0;->O()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ch0;->a(Lcom/google/android/gms/dynamic/b;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->r:Lcom/google/android/gms/internal/ads/d80;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/gh0;->O()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/gh0;->a(Lcom/google/android/gms/dynamic/b;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->r:Lcom/google/android/gms/internal/ads/d80;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "Failed to call performClick"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;",
            "Landroid/view/View$OnTouchListener;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter p4

    const/4 p5, 0x1

    :try_start_0
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/a80;->t:Z

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/a80;->b(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p2

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/a80;->b(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    if-eqz p5, :cond_0

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p2

    invoke-static {p3}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p3

    invoke-interface {p5, p1, p2, p3}, Lcom/google/android/gms/internal/ads/jh0;->a(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;)V

    goto :goto_0

    :cond_0
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    if-eqz p5, :cond_1

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p2

    invoke-static {p3}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p3

    invoke-interface {p5, v0, p2, p3}, Lcom/google/android/gms/internal/ads/ch0;->a(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ch0;->c(Lcom/google/android/gms/dynamic/b;)V

    goto :goto_0

    :cond_1
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    if-eqz p5, :cond_2

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p2

    invoke-static {p3}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p3

    invoke-interface {p5, v0, p2, p3}, Lcom/google/android/gms/internal/ads/gh0;->a(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/gh0;->c(Lcom/google/android/gms/dynamic/b;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "Failed to call prepareAd"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/a80;->t:Z

    monitor-exit p4

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/b80;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/ra0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/b80;->a(Lcom/google/android/gms/internal/ads/ra0;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Landroid/view/View;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "recordImpression must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/g80;->j:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/internal/ads/b80;->b(Landroid/view/View;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->r:Lcom/google/android/gms/internal/ads/d80;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/d80;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jh0;->N()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->q:Lcom/google/android/gms/internal/ads/jh0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jh0;->e()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->r:Lcom/google/android/gms/internal/ads/d80;

    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/d80;->e()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ch0;->N()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->o:Lcom/google/android/gms/internal/ads/ch0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ch0;->e()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->r:Lcom/google/android/gms/internal/ads/d80;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gh0;->N()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->p:Lcom/google/android/gms/internal/ads/gh0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gh0;->e()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->r:Lcom/google/android/gms/internal/ads/d80;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "Failed to call recordImpression"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/a80;->t:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()Lcom/google/android/gms/internal/ads/b80;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a80;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a80;->s:Lcom/google/android/gms/internal/ads/b80;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
