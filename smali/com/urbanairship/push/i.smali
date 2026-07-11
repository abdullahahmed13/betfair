.class Lcom/urbanairship/push/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/urbanairship/p;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/urbanairship/p;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/push/i;->a:Lcom/urbanairship/p;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/push/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/push/i;->a:Lcom/urbanairship/p;

    iget-object v1, p0, Lcom/urbanairship/push/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/urbanairship/push/i;->a:Lcom/urbanairship/p;

    invoke-virtual {v0, p1}, Lcom/urbanairship/p;->a(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/urbanairship/push/i;->a:Lcom/urbanairship/p;

    invoke-virtual {v1, p2}, Lcom/urbanairship/p;->a(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/urbanairship/push/r;->a(Lcom/urbanairship/json/f;)Ljava/util/Map;

    move-result-object v0

    .line 13
    invoke-static {v1}, Lcom/urbanairship/push/r;->a(Lcom/urbanairship/json/f;)Ljava/util/Map;

    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/urbanairship/push/q;->a(Ljava/util/Map;Ljava/util/Map;)Lcom/urbanairship/push/q;

    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/urbanairship/push/q;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/urbanairship/push/i;->a:Lcom/urbanairship/p;

    iget-object v2, p0, Lcom/urbanairship/push/i;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/f;)V

    .line 18
    iget-object v0, p0, Lcom/urbanairship/push/i;->a:Lcom/urbanairship/p;

    invoke-virtual {v0, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/urbanairship/push/i;->a:Lcom/urbanairship/p;

    invoke-virtual {p1, p2}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    return-void
.end method

.method a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/push/q;",
            ">;)V"
        }
    .end annotation

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/urbanairship/push/i;->c()Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object p1, p0, Lcom/urbanairship/push/i;->a:Lcom/urbanairship/p;

    iget-object v1, p0, Lcom/urbanairship/push/i;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/f;)V

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/urbanairship/push/i;->c()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/urbanairship/push/q;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/urbanairship/push/i;->a:Lcom/urbanairship/p;

    iget-object v2, p0, Lcom/urbanairship/push/i;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/f;)V

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/urbanairship/push/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/i;->a:Lcom/urbanairship/p;

    iget-object v1, p0, Lcom/urbanairship/push/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/push/q;->a(Lcom/urbanairship/json/a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method d()Lcom/urbanairship/push/q;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/urbanairship/push/i;->c()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 4
    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/push/q;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method e()Lcom/urbanairship/push/q;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/urbanairship/push/i;->c()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 4
    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/push/q;

    .line 6
    iget-object v2, p0, Lcom/urbanairship/push/i;->a:Lcom/urbanairship/p;

    iget-object v3, p0, Lcom/urbanairship/push/i;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/f;)V

    .line 7
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
