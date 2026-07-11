.class final Lcom/google/android/gms/ads/internal/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/ads/e80;

.field private final synthetic f:I

.field private final synthetic g:Ljava/util/List;

.field private final synthetic h:Lcom/google/android/gms/ads/internal/e0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/internal/e0;Lcom/google/android/gms/internal/ads/e80;ILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/h0;->e:Lcom/google/android/gms/internal/ads/e80;

    iput p3, p0, Lcom/google/android/gms/ads/internal/h0;->f:I

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/h0;->g:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->e:Lcom/google/android/gms/internal/ads/e80;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/s70;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->x:Lcom/google/android/gms/internal/ads/oa0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iget v3, p0, Lcom/google/android/gms/ads/internal/h0;->f:I

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/h0;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-eq v3, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/a;->h:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->e:Lcom/google/android/gms/internal/ads/e80;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/e0;->b(Lcom/google/android/gms/internal/ads/e80;)Lcom/google/android/gms/internal/ads/x70;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->x:Lcom/google/android/gms/internal/ads/oa0;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/oa0;->a(Lcom/google/android/gms/internal/ads/ta0;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x70;->C()Lcom/google/android/gms/dynamic/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/e0;->z(Lcom/google/android/gms/dynamic/b;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->e:Lcom/google/android/gms/internal/ads/e80;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/s70;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->w:Lcom/google/android/gms/internal/ads/ba0;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iget v3, p0, Lcom/google/android/gms/ads/internal/h0;->f:I

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/h0;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-eq v3, v4, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/a;->h:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->e:Lcom/google/android/gms/internal/ads/e80;

    check-cast v0, Lcom/google/android/gms/internal/ads/s70;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->w:Lcom/google/android/gms/internal/ads/ba0;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/ba0;->a(Lcom/google/android/gms/internal/ads/q90;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s70;->C()Lcom/google/android/gms/dynamic/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/e0;->z(Lcom/google/android/gms/dynamic/b;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->e:Lcom/google/android/gms/internal/ads/e80;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/q70;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->x:Lcom/google/android/gms/internal/ads/oa0;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iget v3, p0, Lcom/google/android/gms/ads/internal/h0;->f:I

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/h0;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-eq v3, v4, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/a;->h:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->e:Lcom/google/android/gms/internal/ads/e80;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/e0;->b(Lcom/google/android/gms/internal/ads/e80;)Lcom/google/android/gms/internal/ads/x70;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->x:Lcom/google/android/gms/internal/ads/oa0;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/oa0;->a(Lcom/google/android/gms/internal/ads/ta0;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x70;->C()Lcom/google/android/gms/dynamic/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/e0;->z(Lcom/google/android/gms/dynamic/b;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->e:Lcom/google/android/gms/internal/ads/e80;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/q70;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/y0;->v:Lcom/google/android/gms/internal/ads/y90;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iget v3, p0, Lcom/google/android/gms/ads/internal/h0;->f:I

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/h0;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-eq v3, v4, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/a;->h:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->e:Lcom/google/android/gms/internal/ads/e80;

    check-cast v0, Lcom/google/android/gms/internal/ads/q70;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/a;->j:Lcom/google/android/gms/ads/internal/y0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/y0;->v:Lcom/google/android/gms/internal/ads/y90;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/y90;->a(Lcom/google/android/gms/internal/ads/m90;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q70;->C()Lcom/google/android/gms/dynamic/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/e0;->z(Lcom/google/android/gms/dynamic/b;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h0;->h:Lcom/google/android/gms/ads/internal/e0;

    const/4 v3, 0x3

    iget v4, p0, Lcom/google/android/gms/ads/internal/h0;->f:I

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/h0;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    if-eq v4, v5, :cond_8

    const/4 v1, 0x1

    :cond_8
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/ads/internal/e0;->a(IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
