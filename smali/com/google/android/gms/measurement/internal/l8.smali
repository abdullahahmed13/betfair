.class public final Lcom/google/android/gms/measurement/internal/l8;
.super Lcom/google/android/gms/measurement/internal/f5;
.source "SourceFile"


# instance fields
.field private c:Landroid/os/Handler;

.field private d:J

.field private e:J

.field private final f:Lcom/google/android/gms/measurement/internal/b;

.field private final g:Lcom/google/android/gms/measurement/internal/b;

.field private final h:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/s4;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/f5;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 2
    new-instance p1, Lcom/google/android/gms/measurement/internal/k8;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/s4;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/k8;-><init>(Lcom/google/android/gms/measurement/internal/l8;Lcom/google/android/gms/measurement/internal/r5;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/l8;->f:Lcom/google/android/gms/measurement/internal/b;

    .line 3
    new-instance p1, Lcom/google/android/gms/measurement/internal/n8;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/s4;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/n8;-><init>(Lcom/google/android/gms/measurement/internal/l8;Lcom/google/android/gms/measurement/internal/r5;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/l8;->g:Lcom/google/android/gms/measurement/internal/b;

    .line 4
    new-instance p1, Lcom/google/android/gms/measurement/internal/m8;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/m8;-><init>(Lcom/google/android/gms/measurement/internal/l8;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/l8;->h:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->A()Lcom/google/android/gms/common/util/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/l8;->d:J

    .line 6
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/l8;->d:J

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/l8;->e:J

    return-void
.end method

.method private final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->c()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l8;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/measurement/r5;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/l8;->c:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private final F()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->c()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/google/android/gms/measurement/internal/l8;->a(ZZ)Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->j()Lcom/google/android/gms/measurement/internal/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/a;->a(J)V

    return-void
.end method

.method private final a(J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->c()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/l8;->E()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/l;->I0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l8;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/l8;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->l()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h3;->x()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/l;->c0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->y:Lcom/google/android/gms/measurement/internal/z3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z3;->a(Z)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Activity resumed, time"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/l8;->d:J

    .line 9
    iget-wide p1, p0, Lcom/google/android/gms/measurement/internal/l8;->d:J

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/l8;->e:J

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s4;->c()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->l()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/h3;->x()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/r9;->p(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->A()Lcom/google/android/gms/common/util/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/measurement/internal/l8;->a(JZ)V

    return-void

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/l8;->f:Lcom/google/android/gms/measurement/internal/b;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/b;->c()V

    .line 14
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/l8;->g:Lcom/google/android/gms/measurement/internal/b;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/b;->c()V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->A()Lcom/google/android/gms/common/util/e;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/x3;->a(J)Z

    move-result p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/x3;->r:Lcom/google/android/gms/measurement/internal/z3;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/z3;->a(Z)V

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/x3;->w:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 18
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/x3;->r:Lcom/google/android/gms/measurement/internal/z3;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z3;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/l8;->f:Lcom/google/android/gms/measurement/internal/b;

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/x3;->p:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v2

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/x3;->w:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 22
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/b;->a(J)V

    return-void

    .line 24
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/l8;->g:Lcom/google/android/gms/measurement/internal/b;

    const-wide/32 v2, 0x36ee80

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/x3;->w:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/b;->a(J)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/internal/l8;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/l8;->F()V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/internal/l8;J)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/l8;->a(J)V

    return-void
.end method

.method private final b(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->c()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/l8;->E()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->l()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h3;->x()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/l;->c0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->y:Lcom/google/android/gms/measurement/internal/z3;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z3;->a(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l8;->f:Lcom/google/android/gms/measurement/internal/b;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b;->c()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l8;->g:Lcom/google/android/gms/measurement/internal/b;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b;->c()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Activity paused, time"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/l8;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->w:Lcom/google/android/gms/measurement/internal/c4;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/x3;->w:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/l8;->d:J

    sub-long/2addr p1, v3

    add-long/2addr v1, p1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/measurement/internal/l;->I0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/l8;->c:Landroid/os/Handler;

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/l8;->h:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method private final b(JZ)V
    .locals 9

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->c()V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Session started, time"

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->l()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h3;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r9;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    .line 18
    div-long v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->k()Lcom/google/android/gms/measurement/internal/z5;

    move-result-object v1

    const-string v2, "auto"

    const-string v3, "_sid"

    move-object v4, v0

    move-wide v5, p1

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/z5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/x3;->r:Lcom/google/android/gms/measurement/internal/z3;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/z3;->a(Z)V

    .line 22
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->l()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/h3;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/r9;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "_sid"

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/l;->J0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    const-wide/16 v0, 0x1

    const-string p3, "_aib"

    .line 26
    invoke-virtual {v8, p3, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->k()Lcom/google/android/gms/measurement/internal/z5;

    move-result-object v3

    const-string v4, "auto"

    const-string v5, "_s"

    move-wide v6, p1

    .line 28
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/z5;->a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/x3;->v:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/measurement/internal/l8;J)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/l8;->b(J)V

    return-void
.end method


# virtual methods
.method final D()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/l8;->e:J

    sub-long v2, v0, v2

    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/l8;->e:J

    return-wide v2
.end method

.method final a(JZ)V
    .locals 5

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->c()V

    .line 28
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/l8;->E()V

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l8;->f:Lcom/google/android/gms/measurement/internal/b;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b;->c()V

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l8;->g:Lcom/google/android/gms/measurement/internal/b;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b;->c()V

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/x3;->a(J)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->r:Lcom/google/android/gms/measurement/internal/z3;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/z3;->a(Z)V

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->w:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    :cond_0
    if-eqz p3, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->l()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/h3;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/r9;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->v:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->r:Lcom/google/android/gms/measurement/internal/z3;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z3;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/l8;->b(JZ)V

    return-void

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/l8;->g:Lcom/google/android/gms/measurement/internal/b;

    const-wide/32 p2, 0x36ee80

    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->w:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v3

    sub-long/2addr p2, v3

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    .line 40
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/b;->a(J)V

    return-void
.end method

.method public final a(ZZ)Z
    .locals 8

    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->c()V

    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f5;->t()V

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v0

    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/x3;->v:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 45
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/l8;->d:J

    sub-long v2, v0, v2

    if-nez p1, :cond_0

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/x3;->w:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Recording user engagement, ms"

    invoke-virtual {p1, v5, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "_et"

    .line 52
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->n()Lcom/google/android/gms/measurement/internal/d7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d7;->x()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v2

    const/4 v3, 0x1

    .line 54
    invoke-static {v2, p1, v3}, Lcom/google/android/gms/measurement/internal/d7;->a(Lcom/google/android/gms/measurement/internal/a7;Landroid/os/Bundle;Z)V

    .line 55
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->l()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/h3;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/r9;->r(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->l()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/h3;->x()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/l;->h0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez p2, :cond_3

    .line 57
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->D()J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-wide/16 v4, 0x1

    const-string v2, "_fr"

    .line 58
    invoke-virtual {p1, v2, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->D()J

    .line 60
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->l()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/h3;->x()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/l;->h0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/internal/r9;->e(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez p2, :cond_5

    .line 61
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->k()Lcom/google/android/gms/measurement/internal/z5;

    move-result-object p2

    const-string v2, "auto"

    const-string v4, "_e"

    .line 62
    invoke-virtual {p2, v2, v4, p1}, Lcom/google/android/gms/measurement/internal/z5;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 63
    :cond_5
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/l8;->d:J

    .line 64
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/l8;->g:Lcom/google/android/gms/measurement/internal/b;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/b;->c()V

    .line 65
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/l8;->g:Lcom/google/android/gms/measurement/internal/b;

    const-wide/16 v0, 0x0

    const-wide/32 v4, 0x36ee80

    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/x3;->w:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/b;->a(J)V

    return v3
.end method

.method protected final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method final x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->c()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l8;->f:Lcom/google/android/gms/measurement/internal/b;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b;->c()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l8;->g:Lcom/google/android/gms/measurement/internal/b;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b;->c()V

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/l8;->d:J

    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/l8;->d:J

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/l8;->e:J

    return-void
.end method

.method protected final y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->c()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l8;->A()Lcom/google/android/gms/common/util/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l8;->b(JZ)V

    return-void
.end method
