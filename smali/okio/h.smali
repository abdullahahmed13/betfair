.class public Lokio/h;
.super Lokio/t;
.source "SourceFile"


# instance fields
.field private a:Lokio/t;


# direct methods
.method public constructor <init>(Lokio/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lokio/t;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lokio/h;->a:Lokio/t;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lokio/t;)Lokio/h;
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lokio/h;->a:Lokio/t;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Lokio/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/h;->a:Lokio/t;

    return-object v0
.end method

.method public clearDeadline()Lokio/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/h;->a:Lokio/t;

    invoke-virtual {v0}, Lokio/t;->clearDeadline()Lokio/t;

    move-result-object v0

    return-object v0
.end method

.method public clearTimeout()Lokio/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/h;->a:Lokio/t;

    invoke-virtual {v0}, Lokio/t;->clearTimeout()Lokio/t;

    move-result-object v0

    return-object v0
.end method

.method public deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lokio/h;->a:Lokio/t;

    invoke-virtual {v0}, Lokio/t;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public deadlineNanoTime(J)Lokio/t;
    .locals 1

    .line 2
    iget-object v0, p0, Lokio/h;->a:Lokio/t;

    invoke-virtual {v0, p1, p2}, Lokio/t;->deadlineNanoTime(J)Lokio/t;

    move-result-object p1

    return-object p1
.end method

.method public hasDeadline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/h;->a:Lokio/t;

    invoke-virtual {v0}, Lokio/t;->hasDeadline()Z

    move-result v0

    return v0
.end method

.method public throwIfReached()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/h;->a:Lokio/t;

    invoke-virtual {v0}, Lokio/t;->throwIfReached()V

    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lokio/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/h;->a:Lokio/t;

    invoke-virtual {v0, p1, p2, p3}, Lokio/t;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/t;

    move-result-object p1

    return-object p1
.end method

.method public timeoutNanos()J
    .locals 2

    .line 1
    iget-object v0, p0, Lokio/h;->a:Lokio/t;

    invoke-virtual {v0}, Lokio/t;->timeoutNanos()J

    move-result-wide v0

    return-wide v0
.end method
