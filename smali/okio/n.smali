.class final Lokio/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/d;


# instance fields
.field public final e:Lokio/c;

.field public final f:Lokio/r;

.field g:Z


# direct methods
.method constructor <init>(Lokio/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lokio/c;

    invoke-direct {v0}, Lokio/c;-><init>()V

    iput-object v0, p0, Lokio/n;->e:Lokio/c;

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lokio/n;->f:Lokio/r;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "sink == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lokio/s;)J
    .locals 7

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lokio/n;->e:Lokio/c;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, Lokio/s;->read(Lokio/c;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    add-long/2addr v0, v2

    .line 10
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    goto :goto_0

    :cond_0
    return-wide v0

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;)Lokio/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0, p1}, Lokio/c;->a(Ljava/lang/String;)Lokio/c;

    .line 3
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;II)Lokio/d;
    .locals 1

    .line 5
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0, p1, p2, p3}, Lokio/c;->a(Ljava/lang/String;II)Lokio/c;

    .line 7
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lokio/ByteString;)Lokio/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0, p1}, Lokio/c;->b(Lokio/ByteString;)Lokio/c;

    .line 3
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(J)Lokio/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0, p1, p2}, Lokio/c;->c(J)Lokio/c;

    .line 3
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lokio/n;->e:Lokio/c;

    iget-wide v1, v1, Lokio/c;->f:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 3
    iget-object v1, p0, Lokio/n;->f:Lokio/r;

    iget-object v2, p0, Lokio/n;->e:Lokio/c;

    iget-object v3, p0, Lokio/n;->e:Lokio/c;

    iget-wide v3, v3, Lokio/c;->f:J

    invoke-interface {v1, v2, v3, v4}, Lokio/r;->write(Lokio/c;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 4
    :goto_0
    :try_start_1
    iget-object v2, p0, Lokio/n;->f:Lokio/r;

    invoke-interface {v2}, Lokio/r;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lokio/n;->g:Z

    if-nez v1, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-static {v1}, Lokio/u;->a(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public f()Lokio/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    return-object v0
.end method

.method public flush()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    iget-wide v1, v0, Lokio/c;->f:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 3
    iget-object v3, p0, Lokio/n;->f:Lokio/r;

    invoke-interface {v3, v0, v1, v2}, Lokio/r;->write(Lokio/c;J)V

    .line 4
    :cond_0
    iget-object v0, p0, Lokio/n;->f:Lokio/r;

    invoke-interface {v0}, Lokio/r;->flush()V

    return-void

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()Lokio/d;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0}, Lokio/c;->y()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    iget-object v2, p0, Lokio/n;->f:Lokio/r;

    iget-object v3, p0, Lokio/n;->e:Lokio/c;

    invoke-interface {v2, v3, v0, v1}, Lokio/r;->write(Lokio/c;J)V

    :cond_0
    return-object p0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(J)Lokio/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0, p1, p2}, Lokio/c;->i(J)Lokio/c;

    .line 3
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public n()Lokio/d;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0}, Lokio/c;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    iget-object v2, p0, Lokio/n;->f:Lokio/r;

    iget-object v3, p0, Lokio/n;->e:Lokio/c;

    invoke-interface {v2, v3, v0, v1}, Lokio/r;->write(Lokio/c;J)V

    :cond_0
    return-object p0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public timeout()Lokio/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/n;->f:Lokio/r;

    invoke-interface {v0}, Lokio/r;->timeout()Lokio/t;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/n;->f:Lokio/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 13
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0, p1}, Lokio/c;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 15
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    return p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([B)Lokio/d;
    .locals 1

    .line 5
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0, p1}, Lokio/c;->write([B)Lokio/c;

    .line 7
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)Lokio/d;
    .locals 1

    .line 9
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0, p1, p2, p3}, Lokio/c;->write([BII)Lokio/c;

    .line 11
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Lokio/c;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0, p1, p2, p3}, Lokio/c;->write(Lokio/c;J)V

    .line 3
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeByte(I)Lokio/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0, p1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 3
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeInt(I)Lokio/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0, p1}, Lokio/c;->writeInt(I)Lokio/c;

    .line 3
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeShort(I)Lokio/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokio/n;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lokio/n;->e:Lokio/c;

    invoke-virtual {v0, p1}, Lokio/c;->writeShort(I)Lokio/c;

    .line 3
    invoke-virtual {p0}, Lokio/n;->n()Lokio/d;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
