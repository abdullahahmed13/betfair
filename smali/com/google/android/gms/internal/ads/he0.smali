.class public final Lcom/google/android/gms/internal/ads/he0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/internal/ads/kc;

.field private e:Lcom/google/android/gms/internal/ads/ra;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ra<",
            "Lcom/google/android/gms/internal/ads/vd0;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/google/android/gms/internal/ads/ra;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ra<",
            "Lcom/google/android/gms/internal/ads/vd0;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/google/android/gms/internal/ads/ye0;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/he0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/he0;->h:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/he0;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/he0;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/he0;->d:Lcom/google/android/gms/internal/ads/kc;

    new-instance p1, Lcom/google/android/gms/internal/ads/te0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/te0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/he0;->e:Lcom/google/android/gms/internal/ads/ra;

    new-instance p1, Lcom/google/android/gms/internal/ads/te0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/te0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/he0;->f:Lcom/google/android/gms/internal/ads/ra;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ra;Lcom/google/android/gms/internal/ads/ra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/internal/ads/kc;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/ra<",
            "Lcom/google/android/gms/internal/ads/vd0;",
            ">;",
            "Lcom/google/android/gms/internal/ads/ra<",
            "Lcom/google/android/gms/internal/ads/vd0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/he0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/he0;->e:Lcom/google/android/gms/internal/ads/ra;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/he0;->f:Lcom/google/android/gms/internal/ads/ra;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/he0;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/he0;->h:I

    return p1
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/he0;Lcom/google/android/gms/internal/ads/ye0;)Lcom/google/android/gms/internal/ads/ye0;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/he0;->g:Lcom/google/android/gms/internal/ads/ye0;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/he0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/he0;->a:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/he0;)Lcom/google/android/gms/internal/ads/ye0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/he0;->g:Lcom/google/android/gms/internal/ads/ye0;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/he0;)Lcom/google/android/gms/internal/ads/ra;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/he0;->e:Lcom/google/android/gms/internal/ads/ra;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/he0;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/he0;->h:I

    return p0
.end method


# virtual methods
.method protected final a(Lcom/google/android/gms/internal/ads/qv;)Lcom/google/android/gms/internal/ads/ye0;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/ye0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/he0;->f:Lcom/google/android/gms/internal/ads/ra;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ye0;-><init>(Lcom/google/android/gms/internal/ads/ra;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/ie0;

    invoke-direct {v2, p0, p1, v0}, Lcom/google/android/gms/internal/ads/ie0;-><init>(Lcom/google/android/gms/internal/ads/he0;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/ye0;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/qe0;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/qe0;-><init>(Lcom/google/android/gms/internal/ads/he0;Lcom/google/android/gms/internal/ads/ye0;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/re0;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/re0;-><init>(Lcom/google/android/gms/internal/ads/he0;Lcom/google/android/gms/internal/ads/ye0;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/ud;->a(Lcom/google/android/gms/internal/ads/td;Lcom/google/android/gms/internal/ads/rd;)V

    return-object v0
.end method

.method final synthetic a(Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/ye0;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he0;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/he0;->d:Lcom/google/android/gms/internal/ads/kc;

    sget-object v2, Lcom/google/android/gms/internal/ads/m60;->y0:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/gd0;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/gd0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/xd0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/google/android/gms/internal/ads/xd0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/ads/internal/u1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/je0;

    invoke-direct {v0, p0, p2, v2}, Lcom/google/android/gms/internal/ads/je0;-><init>(Lcom/google/android/gms/internal/ads/he0;Lcom/google/android/gms/internal/ads/ye0;Lcom/google/android/gms/internal/ads/vd0;)V

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/vd0;->a(Lcom/google/android/gms/internal/ads/wd0;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/me0;

    invoke-direct {v0, p0, p2, v2}, Lcom/google/android/gms/internal/ads/me0;-><init>(Lcom/google/android/gms/internal/ads/he0;Lcom/google/android/gms/internal/ads/ye0;Lcom/google/android/gms/internal/ads/vd0;)V

    const-string v1, "/jsLoaded"

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/ef0;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/nb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/nb;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/ne0;

    invoke-direct {v1, p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/ne0;-><init>(Lcom/google/android/gms/internal/ads/he0;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/vd0;Lcom/google/android/gms/internal/ads/nb;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nb;->a(Ljava/lang/Object;)V

    const-string p1, "/requestReload"

    invoke-interface {v2, p1, v1}, Lcom/google/android/gms/internal/ads/ef0;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/he0;->c:Ljava/lang/String;

    const-string v0, ".js"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/he0;->c:Ljava/lang/String;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/vd0;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/he0;->c:Ljava/lang/String;

    const-string v0, "<html>"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/he0;->c:Ljava/lang/String;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/vd0;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/he0;->c:Ljava/lang/String;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/vd0;->c(Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/oe0;

    invoke-direct {v0, p0, p2, v2}, Lcom/google/android/gms/internal/ads/oe0;-><init>(Lcom/google/android/gms/internal/ads/he0;Lcom/google/android/gms/internal/ads/ye0;Lcom/google/android/gms/internal/ads/vd0;)V

    sget p2, Lcom/google/android/gms/internal/ads/se0;->a:I

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "Error creating webview."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->j()Lcom/google/android/gms/internal/ads/n8;

    move-result-object v0

    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/n8;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ud;->b()V

    return-void
.end method

.method final synthetic a(Lcom/google/android/gms/internal/ads/ye0;Lcom/google/android/gms/internal/ads/vd0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ud;->a()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ud;->a()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ud;->b()V

    sget-object p1, Lcom/google/android/gms/internal/ads/jd;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/le0;->a(Lcom/google/android/gms/internal/ads/vd0;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "Could not receive loaded message in a timely manner. Rejecting."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/d9;->e(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/qv;)Lcom/google/android/gms/internal/ads/ue0;
    .locals 4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/he0;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he0;->g:Lcom/google/android/gms/internal/ads/ye0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he0;->g:Lcom/google/android/gms/internal/ads/ye0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ud;->a()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/he0;->h:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he0;->g:Lcom/google/android/gms/internal/ads/ye0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ye0;->c()Lcom/google/android/gms/internal/ads/ue0;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/he0;->h:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iput v2, p0, Lcom/google/android/gms/internal/ads/he0;->h:I

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/he0;->a(Lcom/google/android/gms/internal/ads/qv;)Lcom/google/android/gms/internal/ads/ye0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he0;->g:Lcom/google/android/gms/internal/ads/ye0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ye0;->c()Lcom/google/android/gms/internal/ads/ue0;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/he0;->h:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he0;->g:Lcom/google/android/gms/internal/ads/ye0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ye0;->c()Lcom/google/android/gms/internal/ads/ue0;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he0;->g:Lcom/google/android/gms/internal/ads/ye0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ye0;->c()Lcom/google/android/gms/internal/ads/ue0;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :cond_4
    :goto_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/he0;->h:I

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/he0;->a(Lcom/google/android/gms/internal/ads/qv;)Lcom/google/android/gms/internal/ads/ye0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/he0;->g:Lcom/google/android/gms/internal/ads/ye0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he0;->g:Lcom/google/android/gms/internal/ads/ye0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ye0;->c()Lcom/google/android/gms/internal/ads/ue0;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
