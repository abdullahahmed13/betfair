.class public final Lcom/google/android/gms/internal/ads/q70;
.super Lcom/google/android/gms/internal/ads/n90;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/f80;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/p70;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Lcom/google/android/gms/internal/ads/z80;

.field private i:Ljava/lang/String;

.field private j:D

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lcom/google/android/gms/internal/ads/l70;

.field private n:Landroid/os/Bundle;

.field private o:Lcom/google/android/gms/internal/ads/v40;

.field private p:Landroid/view/View;

.field private q:Lcom/google/android/gms/dynamic/b;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/Object;

.field private t:Lcom/google/android/gms/internal/ads/b80;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l70;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/v40;Landroid/view/View;Lcom/google/android/gms/dynamic/b;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/p70;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/z80;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/l70;",
            "Landroid/os/Bundle;",
            "Lcom/google/android/gms/internal/ads/v40;",
            "Landroid/view/View;",
            "Lcom/google/android/gms/dynamic/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/n90;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->s:Ljava/lang/Object;

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->e:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->f:Ljava/util/List;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->g:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->h:Lcom/google/android/gms/internal/ads/z80;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->i:Ljava/lang/String;

    move-wide v1, p6

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/q70;->j:D

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->k:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->l:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->m:Lcom/google/android/gms/internal/ads/l70;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->n:Landroid/os/Bundle;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->o:Lcom/google/android/gms/internal/ads/v40;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->p:Landroid/view/View;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->q:Lcom/google/android/gms/dynamic/b;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q70;->r:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/q70;)Lcom/google/android/gms/internal/ads/b80;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q70;->t:Lcom/google/android/gms/internal/ads/b80;

    return-object p0
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/q70;Lcom/google/android/gms/internal/ads/b80;)Lcom/google/android/gms/internal/ads/b80;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q70;->t:Lcom/google/android/gms/internal/ads/b80;

    return-object p1
.end method


# virtual methods
.method public final A()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/q70;->j:D

    return-wide v0
.end method

.method public final C()Lcom/google/android/gms/dynamic/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->t:Lcom/google/android/gms/internal/ads/b80;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object v0

    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final I()Lcom/google/android/gms/internal/ads/z80;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->h:Lcom/google/android/gms/internal/ads/z80;

    return-object v0
.end method

.method public final N1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->p:Landroid/view/View;

    return-object v0
.end method

.method public final R1()Ljava/lang/String;
    .locals 1

    const-string v0, "2"

    return-object v0
.end method

.method public final S1()Lcom/google/android/gms/internal/ads/l70;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->m:Lcom/google/android/gms/internal/ads/l70;

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/b80;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q70;->t:Lcom/google/android/gms/internal/ads/b80;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Landroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q70;->t:Lcom/google/android/gms/internal/ads/b80;

    if-nez v1, :cond_0

    const-string p1, "#002 Attempt to record impression before native ad initialized."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q70;->t:Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/b80;->b(Landroid/os/Bundle;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q70;->t:Lcom/google/android/gms/internal/ads/b80;

    if-nez v1, :cond_0

    const-string p1, "#001 Attempt to perform click before app native ad initialized."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q70;->t:Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/b80;->c(Landroid/os/Bundle;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->f:Ljava/util/List;

    return-object v0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q70;->t:Lcom/google/android/gms/internal/ads/b80;

    if-nez v1, :cond_0

    const-string p1, "#003 Attempt to report touch event before native ad initialized."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q70;->t:Lcom/google/android/gms/internal/ads/b80;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/b80;->d(Landroid/os/Bundle;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final destroy()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/m9;->h:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/internal/ads/r70;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/r70;-><init>(Lcom/google/android/gms/internal/ads/q70;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->f:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->h:Lcom/google/android/gms/internal/ads/z80;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->i:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/q70;->j:D

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->m:Lcom/google/android/gms/internal/ads/l70;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->n:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->s:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->o:Lcom/google/android/gms/internal/ads/v40;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->p:Landroid/view/View;

    return-void
.end method

.method public final getVideoController()Lcom/google/android/gms/internal/ads/v40;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->o:Lcom/google/android/gms/internal/ads/v40;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/dynamic/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->q:Lcom/google/android/gms/dynamic/b;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Lcom/google/android/gms/internal/ads/v80;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->m:Lcom/google/android/gms/internal/ads/l70;

    return-object v0
.end method

.method public final p()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->n:Landroid/os/Bundle;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
