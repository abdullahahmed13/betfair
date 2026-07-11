.class public final Lcom/google/android/gms/internal/ads/o5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# static fields
.field private static final g:Lcom/google/android/gms/internal/ads/pg0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/qg0;

.field private final b:Lcom/google/android/gms/ads/internal/y0;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/b7;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/android/gms/internal/ads/t6;

.field private final e:Lcom/google/android/gms/ads/internal/gmsg/k;

.field private final f:Lcom/google/android/gms/internal/ads/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/pg0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pg0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/o5;->g:Lcom/google/android/gms/internal/ads/pg0;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/y0;Lcom/google/android/gms/internal/ads/qg0;Lcom/google/android/gms/internal/ads/t6;Lcom/google/android/gms/ads/internal/gmsg/k;Lcom/google/android/gms/internal/ads/l0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->c:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/ads/internal/y0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o5;->a:Lcom/google/android/gms/internal/ads/qg0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o5;->d:Lcom/google/android/gms/internal/ads/t6;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/o5;->e:Lcom/google/android/gms/ads/internal/gmsg/k;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/o5;->f:Lcom/google/android/gms/internal/ads/l0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/i8;Lcom/google/android/gms/internal/ads/i8;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b7;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/b7;

    if-nez v0, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o5;->a:Lcom/google/android/gms/internal/ads/qg0;

    const-string v2, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/o5;->g:Lcom/google/android/gms/internal/ads/pg0;

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/b7;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/qg0;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o5;->d:Lcom/google/android/gms/internal/ads/t6;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/b7;-><init>(Lcom/google/android/gms/internal/ads/tg0;Lcom/google/android/gms/internal/ads/t6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->c:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v2

    goto :goto_2

    :catch_0
    move-exception v1

    move-object v0, v2

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const-string v2, "Fail to instantiate adapter "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-object v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/g7;)Lcom/google/android/gms/internal/ads/g7;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ag0;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/g7;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->r:Lcom/google/android/gms/internal/ads/ag0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ag0;->k:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/internal/ads/ag0;->l:I

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/g7;-><init>(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->y()Lcom/google/android/gms/internal/ads/jg0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zf0;->m:Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->I:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/google/android/gms/internal/ads/jg0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/g7;)V

    :cond_1
    return-object p1
.end method

.method public final a()V
    .locals 3

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o5;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/b7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tg0;->destroy()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/b7;

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/tg0;->l(Lcom/google/android/gms/dynamic/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Unable to call Adapter.onContextChanged."

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/o5;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/tg0;->b(Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tg0;->showVideo()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o5;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/b7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tg0;->F()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o5;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/b7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b7;->a()Lcom/google/android/gms/internal/ads/tg0;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tg0;->L()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()Lcom/google/android/gms/ads/internal/gmsg/k;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->e:Lcom/google/android/gms/ads/internal/gmsg/k;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/l0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->f:Lcom/google/android/gms/internal/ads/l0;

    return-object v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/ads/internal/y0;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/ads/internal/y0;->M:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->e()Lcom/google/android/gms/internal/ads/k0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/ads/internal/y0;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->o:Lcom/google/android/gms/internal/ads/j8;

    new-instance v3, Lcom/google/android/gms/internal/ads/w6;

    invoke-direct {v3, v2, v1, p0}, Lcom/google/android/gms/internal/ads/w6;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/o5;)V

    const-class v1, Lcom/google/android/gms/internal/ads/w6;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v4, "AdRenderer: "

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->a()Ljava/lang/Object;

    iput-object v3, v0, Lcom/google/android/gms/ads/internal/y0;->l:Lcom/google/android/gms/internal/ads/fa;

    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->y()Lcom/google/android/gms/internal/ads/jg0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zf0;->l:Ljava/util/List;

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/jg0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/i8;Ljava/lang/String;ZLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->y()Lcom/google/android/gms/internal/ads/jg0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/y0;->g:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/y0;->i:Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kc;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/y0;->n:Lcom/google/android/gms/internal/ads/i8;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/y0;->f:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/zf0;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zf0;->n:Ljava/util/List;

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/jg0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/i8;Ljava/lang/String;ZLjava/util/List;)V

    :cond_0
    return-void
.end method
