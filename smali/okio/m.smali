.class final Lokio/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/s;


# instance fields
.field private final e:Lokio/e;

.field private final f:Lokio/c;

.field private g:Lokio/p;

.field private h:I

.field private i:Z

.field private j:J


# direct methods
.method constructor <init>(Lokio/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lokio/m;->e:Lokio/e;

    .line 3
    invoke-interface {p1}, Lokio/e;->f()Lokio/c;

    move-result-object p1

    iput-object p1, p0, Lokio/m;->f:Lokio/c;

    .line 4
    iget-object p1, p0, Lokio/m;->f:Lokio/c;

    iget-object p1, p1, Lokio/c;->e:Lokio/p;

    iput-object p1, p0, Lokio/m;->g:Lokio/p;

    .line 5
    iget-object p1, p0, Lokio/m;->g:Lokio/p;

    if-eqz p1, :cond_0

    iget p1, p1, Lokio/p;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lokio/m;->h:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lokio/m;->i:Z

    return-void
.end method

.method public read(Lokio/c;J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lokio/m;->i:Z

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lokio/m;->g:Lokio/p;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lokio/m;->f:Lokio/c;

    iget-object v1, v1, Lokio/c;->e:Lokio/p;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lokio/m;->h:I

    iget v1, v1, Lokio/p;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lokio/m;->e:Lokio/e;

    iget-wide v1, p0, Lokio/m;->j:J

    add-long/2addr v1, p2

    invoke-interface {v0, v1, v2}, Lokio/e;->e(J)Z

    .line 5
    iget-object v0, p0, Lokio/m;->g:Lokio/p;

    if-nez v0, :cond_2

    iget-object v0, p0, Lokio/m;->f:Lokio/c;

    iget-object v0, v0, Lokio/c;->e:Lokio/p;

    if-eqz v0, :cond_2

    .line 6
    iput-object v0, p0, Lokio/m;->g:Lokio/p;

    .line 7
    iget v0, v0, Lokio/p;->b:I

    iput v0, p0, Lokio/m;->h:I

    .line 8
    :cond_2
    iget-object v0, p0, Lokio/m;->f:Lokio/c;

    iget-wide v0, v0, Lokio/c;->f:J

    iget-wide v2, p0, Lokio/m;->j:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_3

    const-wide/16 p1, -0x1

    return-wide p1

    .line 9
    :cond_3
    iget-object v2, p0, Lokio/m;->f:Lokio/c;

    iget-wide v4, p0, Lokio/m;->j:J

    move-object v3, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lokio/c;->a(Lokio/c;JJ)Lokio/c;

    .line 10
    iget-wide v0, p0, Lokio/m;->j:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lokio/m;->j:J

    return-wide p2

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public timeout()Lokio/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/m;->e:Lokio/e;

    invoke-interface {v0}, Lokio/s;->timeout()Lokio/t;

    move-result-object v0

    return-object v0
.end method
