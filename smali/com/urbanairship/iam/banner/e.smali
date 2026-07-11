.class public abstract Lcom/urbanairship/iam/banner/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:J

.field private c:J

.field private d:J

.field private final e:Landroid/os/Handler;

.field private final f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/iam/banner/e;->e:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/urbanairship/iam/banner/e$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/iam/banner/e$a;-><init>(Lcom/urbanairship/iam/banner/e;)V

    iput-object v0, p0, Lcom/urbanairship/iam/banner/e;->f:Ljava/lang/Runnable;

    .line 4
    iput-wide p1, p0, Lcom/urbanairship/iam/banner/e;->c:J

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/iam/banner/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/iam/banner/e;->a:Z

    return p0
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/urbanairship/iam/banner/e;->a:Z

    if-eqz v0, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/urbanairship/iam/banner/e;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/urbanairship/iam/banner/e;->b:J

    sub-long/2addr v0, v2

    return-wide v0

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/urbanairship/iam/banner/e;->d:J

    return-wide v0
.end method

.method protected abstract b()V
.end method

.method public c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/iam/banner/e;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/urbanairship/iam/banner/e;->a:Z

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/iam/banner/e;->b:J

    .line 4
    iget-wide v0, p0, Lcom/urbanairship/iam/banner/e;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 5
    iget-object v2, p0, Lcom/urbanairship/iam/banner/e;->e:Landroid/os/Handler;

    iget-object v3, p0, Lcom/urbanairship/iam/banner/e;->f:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/e;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/urbanairship/iam/banner/e;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public d()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/iam/banner/e;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/urbanairship/iam/banner/e;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/urbanairship/iam/banner/e;->d:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/urbanairship/iam/banner/e;->a:Z

    .line 4
    iget-object v0, p0, Lcom/urbanairship/iam/banner/e;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/urbanairship/iam/banner/e;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    .line 5
    iget-wide v2, p0, Lcom/urbanairship/iam/banner/e;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/urbanairship/iam/banner/e;->b:J

    sub-long/2addr v4, v6

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/iam/banner/e;->c:J

    return-void
.end method
