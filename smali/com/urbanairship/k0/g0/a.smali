.class Lcom/urbanairship/k0/g0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/k0/g0/a$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lcom/urbanairship/push/o;

.field private final c:Lcom/urbanairship/p;

.field private final d:Lcom/urbanairship/util/c;

.field private e:J


# direct methods
.method constructor <init>(Lcom/urbanairship/push/o;Lcom/urbanairship/p;Lcom/urbanairship/util/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/g0/a;->a:Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    .line 3
    iput-wide v0, p0, Lcom/urbanairship/k0/g0/a;->e:J

    .line 4
    iput-object p1, p0, Lcom/urbanairship/k0/g0/a;->b:Lcom/urbanairship/push/o;

    .line 5
    iput-object p2, p0, Lcom/urbanairship/k0/g0/a;->c:Lcom/urbanairship/p;

    .line 6
    iput-object p3, p0, Lcom/urbanairship/k0/g0/a;->d:Lcom/urbanairship/util/c;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/k0/g0/a;Lcom/urbanairship/push/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/g0/a;->a(Lcom/urbanairship/push/q;)V

    return-void
.end method

.method private a(Lcom/urbanairship/push/q;)V
    .locals 5

    .line 11
    iget-object v0, p0, Lcom/urbanairship/k0/g0/a;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/urbanairship/k0/g0/a;->b()Ljava/util/List;

    move-result-object v1

    .line 13
    new-instance v2, Lcom/urbanairship/k0/g0/a$c;

    iget-object v3, p0, Lcom/urbanairship/k0/g0/a;->d:Lcom/urbanairship/util/c;

    invoke-virtual {v3}, Lcom/urbanairship/util/c;->a()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, p1}, Lcom/urbanairship/k0/g0/a$c;-><init>(JLcom/urbanairship/push/q;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance p1, Lcom/urbanairship/k0/g0/a$b;

    invoke-direct {p1, p0}, Lcom/urbanairship/k0/g0/a$b;-><init>(Lcom/urbanairship/k0/g0/a;)V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    iget-object p1, p0, Lcom/urbanairship/k0/g0/a;->c:Lcom/urbanairship/p;

    const-string v2, "com.urbanairship.TAG_GROUP_HISTORIAN_RECORDS"

    invoke-static {v1}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/f;)V

    .line 16
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/urbanairship/k0/g0/a$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/g0/a;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/k0/g0/a;->c:Lcom/urbanairship/p;

    const-string v2, "com.urbanairship.TAG_GROUP_HISTORIAN_RECORDS"

    invoke-virtual {v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k0/g0/a$c;->a(Lcom/urbanairship/json/a;)Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/k0/g0/a$c;

    .line 5
    iget-object v4, p0, Lcom/urbanairship/k0/g0/a;->d:Lcom/urbanairship/util/c;

    invoke-virtual {v4}, Lcom/urbanairship/util/c;->a()J

    move-result-wide v4

    iget-wide v6, v3, Lcom/urbanairship/k0/g0/a$c;->e:J

    sub-long/2addr v4, v6

    .line 6
    iget-wide v6, p0, Lcom/urbanairship/k0/g0/a;->e:J

    cmp-long v8, v4, v6

    if-gtz v8, :cond_0

    .line 7
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/g0/a;->b:Lcom/urbanairship/push/o;

    new-instance v1, Lcom/urbanairship/k0/g0/a$a;

    invoke-direct {v1, p0}, Lcom/urbanairship/k0/g0/a$a;-><init>(Lcom/urbanairship/k0/g0/a;)V

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/o;->a(Lcom/urbanairship/push/o$a;)V

    return-void
.end method

.method a(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/urbanairship/k0/g0/a;->e:J

    return-void
.end method

.method a(Ljava/util/Map;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;J)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/urbanairship/k0/g0/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/k0/g0/a$c;

    .line 5
    iget-wide v2, v1, Lcom/urbanairship/k0/g0/a$c;->e:J

    cmp-long v4, v2, p2

    if-ltz v4, :cond_0

    .line 6
    iget-object v1, v1, Lcom/urbanairship/k0/g0/a$c;->f:Lcom/urbanairship/push/q;

    invoke-virtual {v1, p1}, Lcom/urbanairship/push/q;->a(Ljava/util/Map;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/urbanairship/k0/g0/a;->b:Lcom/urbanairship/push/o;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/urbanairship/push/o;->b(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/urbanairship/push/q;

    .line 8
    invoke-virtual {p3, p1}, Lcom/urbanairship/push/q;->a(Ljava/util/Map;)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/urbanairship/k0/g0/a;->b:Lcom/urbanairship/push/o;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/urbanairship/push/o;->b(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/urbanairship/push/q;

    .line 10
    invoke-virtual {p3, p1}, Lcom/urbanairship/push/q;->a(Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    return-void
.end method
