.class public Lcom/liveperson/infra/z/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/z/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/z/b$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private b:I

.field private final c:D

.field private final d:D

.field private final e:I

.field private final f:I

.field private g:J

.field private h:I

.field private i:J


# direct methods
.method private constructor <init>(Lcom/liveperson/infra/z/b$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lcom/liveperson/infra/z/b$b;->a:I

    iput v0, p0, Lcom/liveperson/infra/z/b;->a:I

    .line 4
    iget-wide v0, p1, Lcom/liveperson/infra/z/b$b;->b:D

    iput-wide v0, p0, Lcom/liveperson/infra/z/b;->c:D

    .line 5
    iget-wide v0, p1, Lcom/liveperson/infra/z/b$b;->c:D

    iput-wide v0, p0, Lcom/liveperson/infra/z/b;->d:D

    .line 6
    iget v0, p1, Lcom/liveperson/infra/z/b$b;->d:I

    iput v0, p0, Lcom/liveperson/infra/z/b;->e:I

    .line 7
    iget p1, p1, Lcom/liveperson/infra/z/b$b;->e:I

    iput p1, p0, Lcom/liveperson/infra/z/b;->f:I

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/liveperson/infra/z/b;->h:I

    .line 9
    invoke-virtual {p0}, Lcom/liveperson/infra/z/b;->d()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/liveperson/infra/z/b$b;Lcom/liveperson/infra/z/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/z/b;-><init>(Lcom/liveperson/infra/z/b$b;)V

    return-void
.end method

.method private a(DDI)J
    .locals 4

    int-to-double v0, p5

    mul-double p1, p1, v0

    sub-double v2, v0, p1

    add-double/2addr v0, p1

    sub-double/2addr v0, v2

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, p1

    mul-double p3, p3, v0

    add-double/2addr v2, p3

    double-to-int p1, v2

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long p1, p1

    return-wide p1
.end method

.method private e()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/liveperson/infra/z/b;->g:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private f()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/liveperson/infra/z/b;->b:I

    int-to-double v1, v0

    iget v3, p0, Lcom/liveperson/infra/z/b;->e:I

    int-to-double v4, v3

    iget-wide v6, p0, Lcom/liveperson/infra/z/b;->d:D

    div-double/2addr v4, v6

    cmpl-double v8, v1, v4

    if-ltz v8, :cond_0

    .line 2
    iput v3, p0, Lcom/liveperson/infra/z/b;->b:I

    goto :goto_0

    :cond_0
    int-to-double v0, v0

    mul-double v0, v0, v6

    double-to-int v0, v0

    .line 3
    iput v0, p0, Lcom/liveperson/infra/z/b;->b:I

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/z/b;->e()J

    move-result-wide v0

    iget v2, p0, Lcom/liveperson/infra/z/b;->f:I

    int-to-long v2, v2

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    cmp-long v7, v0, v2

    if-lez v7, :cond_0

    .line 2
    iput v6, p0, Lcom/liveperson/infra/z/b;->h:I

    .line 3
    iput-wide v4, p0, Lcom/liveperson/infra/z/b;->i:J

    return-void

    .line 4
    :cond_0
    iget-wide v9, p0, Lcom/liveperson/infra/z/b;->c:D

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v11

    iget v13, p0, Lcom/liveperson/infra/z/b;->b:I

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lcom/liveperson/infra/z/b;->a(DDI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/infra/z/b;->i:J

    .line 5
    iget-wide v0, p0, Lcom/liveperson/infra/z/b;->i:J

    iget v2, p0, Lcom/liveperson/infra/z/b;->e:I

    int-to-long v2, v2

    cmp-long v7, v0, v2

    if-ltz v7, :cond_1

    .line 6
    iput v6, p0, Lcom/liveperson/infra/z/b;->h:I

    .line 7
    iput-wide v4, p0, Lcom/liveperson/infra/z/b;->i:J

    return-void

    .line 8
    :cond_1
    iget v0, p0, Lcom/liveperson/infra/z/b;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/liveperson/infra/z/b;->h:I

    .line 9
    invoke-direct {p0}, Lcom/liveperson/infra/z/b;->f()V

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/infra/z/b;->i:J

    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/infra/z/b;->h:I

    return v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/liveperson/infra/z/b;->a:I

    iput v0, p0, Lcom/liveperson/infra/z/b;->b:I

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/infra/z/b;->g:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/liveperson/infra/z/b;->h:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/liveperson/infra/z/b;->i:J

    return-void
.end method
