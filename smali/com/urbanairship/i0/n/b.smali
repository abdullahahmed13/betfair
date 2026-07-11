.class public Lcom/urbanairship/i0/n/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/i0/n/b$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/urbanairship/p;

.field private final b:Lcom/urbanairship/job/d;

.field private final c:Lcom/urbanairship/a;

.field private final d:Lcom/urbanairship/i0/n/c;

.field private final e:Lcom/urbanairship/i0/n/a;

.field private final f:J

.field private final g:Ljava/lang/String;

.field private h:Z


# direct methods
.method private constructor <init>(Lcom/urbanairship/i0/n/b$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/i0/n/b$b;->a(Lcom/urbanairship/i0/n/b$b;)Lcom/urbanairship/p;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/n/b;->a:Lcom/urbanairship/p;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/i0/n/b$b;->b(Lcom/urbanairship/i0/n/b$b;)Lcom/urbanairship/job/d;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/n/b;->b:Lcom/urbanairship/job/d;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/i0/n/b$b;->c(Lcom/urbanairship/i0/n/b$b;)Lcom/urbanairship/a;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/n/b;->c:Lcom/urbanairship/a;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/i0/n/b$b;->d(Lcom/urbanairship/i0/n/b$b;)Lcom/urbanairship/i0/n/c;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/n/b;->d:Lcom/urbanairship/i0/n/c;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/i0/n/b$b;->e(Lcom/urbanairship/i0/n/b$b;)Lcom/urbanairship/i0/n/a;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/n/b;->e:Lcom/urbanairship/i0/n/a;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/i0/n/b$b;->f(Lcom/urbanairship/i0/n/b$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/i0/n/b;->f:J

    .line 9
    invoke-static {p1}, Lcom/urbanairship/i0/n/b$b;->g(Lcom/urbanairship/i0/n/b$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/i0/n/b;->g:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/i0/n/b$b;Lcom/urbanairship/i0/n/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/i0/n/b;-><init>(Lcom/urbanairship/i0/n/b$b;)V

    return-void
.end method

.method private a()J
    .locals 7

    .line 31
    iget-object v0, p0, Lcom/urbanairship/i0/n/b;->a:Lcom/urbanairship/p;

    const-wide/16 v1, 0x0

    const-string v3, "com.urbanairship.analytics.LAST_SEND"

    invoke-virtual {v0, v3, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, Lcom/urbanairship/i0/n/b;->a:Lcom/urbanairship/p;

    const-string v5, "com.urbanairship.analytics.MIN_BATCH_INTERVAL"

    const v6, 0xea60

    invoke-virtual {v0, v5, v6}, Lcom/urbanairship/p;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v5, v0

    add-long/2addr v3, v5

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public a(JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EventManager - Requesting to schedule event upload with delay "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p1

    .line 4
    iget-object p3, p0, Lcom/urbanairship/i0/n/b;->a:Lcom/urbanairship/p;

    const-string v3, "com.urbanairship.analytics.SCHEDULED_SEND_TIME"

    const-wide/16 v4, 0x0

    invoke-virtual {p3, v3, v4, v5}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v4

    .line 5
    iget-boolean p3, p0, Lcom/urbanairship/i0/n/b;->h:Z

    if-eqz p3, :cond_0

    cmp-long p3, v4, v1

    if-gtz p3, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long p3, v4, v6

    if-ltz p3, :cond_0

    const-string p1, "EventManager - Event upload already scheduled for an earlier time."

    .line 7
    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "EventManager - Scheduling upload in "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object p3

    iget-object v0, p0, Lcom/urbanairship/i0/n/b;->g:Ljava/lang/String;

    .line 10
    invoke-virtual {p3, v0}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p3, v0}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p3, v0}, Lcom/urbanairship/job/e$b;->a(Z)Lcom/urbanairship/job/e$b;

    const-class v4, Lcom/urbanairship/i0/a;

    .line 13
    invoke-virtual {p3, v4}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    invoke-virtual {p3, p1, p2, v4}, Lcom/urbanairship/job/e$b;->a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/job/e$b;

    .line 15
    invoke-virtual {p3}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/urbanairship/i0/n/b;->b:Lcom/urbanairship/job/d;

    invoke-virtual {p2, p1}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    .line 17
    iget-object p1, p0, Lcom/urbanairship/i0/n/b;->a:Lcom/urbanairship/p;

    invoke-virtual {p1, v3, v1, v2}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    .line 18
    iput-boolean v0, p0, Lcom/urbanairship/i0/n/b;->h:Z

    return-void
.end method

.method public a(Lcom/urbanairship/i0/i;Ljava/lang/String;)V
    .locals 6

    .line 19
    iget-object v0, p0, Lcom/urbanairship/i0/n/b;->d:Lcom/urbanairship/i0/n/c;

    invoke-virtual {v0, p1, p2}, Lcom/urbanairship/i0/n/c;->a(Lcom/urbanairship/i0/i;Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Lcom/urbanairship/i0/n/b;->d:Lcom/urbanairship/i0/n/c;

    iget-object v0, p0, Lcom/urbanairship/i0/n/b;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.analytics.MAX_TOTAL_DB_SIZE"

    const/high16 v2, 0x500000

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/urbanairship/i0/n/c;->b(I)V

    .line 21
    invoke-virtual {p1}, Lcom/urbanairship/i0/i;->h()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    const-wide/16 v0, 0x0

    if-eq p1, p2, :cond_1

    .line 22
    iget-object p1, p0, Lcom/urbanairship/i0/n/b;->c:Lcom/urbanairship/a;

    invoke-virtual {p1}, Lcom/urbanairship/a;->b()Z

    move-result p1

    const-wide/16 v2, 0x7530

    if-eqz p1, :cond_0

    .line 23
    invoke-direct {p0}, Lcom/urbanairship/i0/n/b;->a()J

    move-result-wide p1

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Lcom/urbanairship/i0/n/b;->a(JLjava/util/concurrent/TimeUnit;)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 25
    iget-object v4, p0, Lcom/urbanairship/i0/n/b;->a:Lcom/urbanairship/p;

    const-string v5, "com.urbanairship.analytics.LAST_SEND"

    invoke-virtual {v4, v5, v0, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    .line 26
    iget-wide v0, p0, Lcom/urbanairship/i0/n/b;->f:J

    sub-long/2addr v0, p1

    .line 27
    invoke-direct {p0}, Lcom/urbanairship/i0/n/b;->a()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 28
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Lcom/urbanairship/i0/n/b;->a(JLjava/util/concurrent/TimeUnit;)V

    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lcom/urbanairship/i0/n/b;->a(JLjava/util/concurrent/TimeUnit;)V

    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0}, Lcom/urbanairship/i0/n/b;->a()J

    move-result-wide p1

    const-wide/16 v0, 0x2710

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Lcom/urbanairship/i0/n/b;->a(JLjava/util/concurrent/TimeUnit;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/urbanairship/UAirship;)Z
    .locals 8

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/urbanairship/i0/n/b;->h:Z

    .line 34
    iget-object v1, p0, Lcom/urbanairship/i0/n/b;->a:Lcom/urbanairship/p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "com.urbanairship.analytics.LAST_SEND"

    invoke-virtual {v1, v4, v2, v3}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    .line 35
    iget-object v1, p0, Lcom/urbanairship/i0/n/b;->d:Lcom/urbanairship/i0/n/c;

    invoke-virtual {v1}, Lcom/urbanairship/i0/n/c;->b()I

    move-result v1

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    const-string p1, "EventManager - No events to send."

    .line 36
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v2

    .line 37
    :cond_0
    iget-object v3, p0, Lcom/urbanairship/i0/n/b;->d:Lcom/urbanairship/i0/n/c;

    invoke-virtual {v3}, Lcom/urbanairship/i0/n/c;->a()I

    move-result v3

    div-int/2addr v3, v1

    const/16 v4, 0x1f4

    .line 38
    iget-object v5, p0, Lcom/urbanairship/i0/n/b;->a:Lcom/urbanairship/p;

    const v6, 0x7d000

    const-string v7, "com.urbanairship.analytics.MAX_BATCH_SIZE"

    invoke-virtual {v5, v7, v6}, Lcom/urbanairship/p;->a(Ljava/lang/String;I)I

    move-result v5

    div-int/2addr v5, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 39
    iget-object v4, p0, Lcom/urbanairship/i0/n/b;->d:Lcom/urbanairship/i0/n/c;

    invoke-virtual {v4, v3}, Lcom/urbanairship/i0/n/c;->a(I)Ljava/util/Map;

    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/urbanairship/i0/n/b;->e:Lcom/urbanairship/i0/n/a;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lcom/urbanairship/i0/n/a;->a(Lcom/urbanairship/UAirship;Ljava/util/Collection;)Lcom/urbanairship/i0/n/d;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {p1}, Lcom/urbanairship/i0/n/d;->d()I

    move-result v4

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "EventManager - Analytic events uploaded."

    .line 42
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/urbanairship/i0/n/b;->d:Lcom/urbanairship/i0/n/c;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/urbanairship/i0/n/c;->a(Ljava/util/Set;)Z

    .line 44
    iget-object v0, p0, Lcom/urbanairship/i0/n/b;->a:Lcom/urbanairship/p;

    invoke-virtual {p1}, Lcom/urbanairship/i0/n/d;->b()I

    move-result v4

    const-string v5, "com.urbanairship.analytics.MAX_TOTAL_DB_SIZE"

    invoke-virtual {v0, v5, v4}, Lcom/urbanairship/p;->b(Ljava/lang/String;I)V

    .line 45
    iget-object v0, p0, Lcom/urbanairship/i0/n/b;->a:Lcom/urbanairship/p;

    invoke-virtual {p1}, Lcom/urbanairship/i0/n/d;->a()I

    move-result v4

    invoke-virtual {v0, v7, v4}, Lcom/urbanairship/p;->b(Ljava/lang/String;I)V

    .line 46
    iget-object v0, p0, Lcom/urbanairship/i0/n/b;->a:Lcom/urbanairship/p;

    invoke-virtual {p1}, Lcom/urbanairship/i0/n/d;->c()I

    move-result p1

    const-string v4, "com.urbanairship.analytics.MIN_BATCH_INTERVAL"

    invoke-virtual {v0, v4, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;I)V

    .line 47
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result p1

    sub-int/2addr v1, p1

    if-lez v1, :cond_2

    const-wide/16 v0, 0x3e8

    .line 48
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lcom/urbanairship/i0/n/b;->a(JLjava/util/concurrent/TimeUnit;)V

    :cond_2
    return v2

    :cond_3
    :goto_0
    const-string p1, "EventManager - Analytic upload failed."

    .line 49
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v0
.end method
