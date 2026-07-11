.class public Lcom/liveperson/infra/network/socket/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/a;


# static fields
.field private static final h:Ljava/lang/String; = "j"

.field private static volatile i:Lcom/liveperson/infra/network/socket/j;


# instance fields
.field private final e:Ljava/lang/Object;

.field private final f:Lcom/liveperson/infra/network/socket/h;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/network/socket/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/network/socket/j;->e:Ljava/lang/Object;

    .line 3
    new-instance v0, Lcom/liveperson/infra/network/socket/h;

    invoke-direct {v0}, Lcom/liveperson/infra/network/socket/h;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/network/socket/j;->f:Lcom/liveperson/infra/network/socket/h;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/network/socket/j;->g:Ljava/util/Map;

    return-void
.end method

.method private b(Lcom/liveperson/infra/network/socket/b;)Lcom/liveperson/infra/network/socket/i;
    .locals 5

    if-nez p1, :cond_0

    .line 7
    sget-object p1, Lcom/liveperson/infra/network/socket/j;->h:Ljava/lang/String;

    const-string v0, "can\'t get SocketHandler with null request"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_0
    sget-object v0, Lcom/liveperson/infra/network/socket/j;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSocketHandler req id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/b;->e()Lcom/liveperson/infra/network/socket/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    sget-object v1, Lcom/liveperson/infra/network/socket/j;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getResponseHandler for request "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " is not null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p1}, Lcom/liveperson/infra/network/socket/a;->a(Lcom/liveperson/infra/network/socket/b;)V

    .line 12
    iget-object v1, p0, Lcom/liveperson/infra/network/socket/j;->f:Lcom/liveperson/infra/network/socket/h;

    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lcom/liveperson/infra/network/socket/h;->a(JLcom/liveperson/infra/network/socket/a;)V

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/b;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/network/socket/j;->d(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/i;

    move-result-object p1

    return-object p1
.end method

.method public static b()Lcom/liveperson/infra/network/socket/j;
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/network/socket/j;->i:Lcom/liveperson/infra/network/socket/j;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/liveperson/infra/network/socket/j;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/liveperson/infra/network/socket/j;->i:Lcom/liveperson/infra/network/socket/j;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/liveperson/infra/network/socket/j;

    invoke-direct {v1}, Lcom/liveperson/infra/network/socket/j;-><init>()V

    sput-object v1, Lcom/liveperson/infra/network/socket/j;->i:Lcom/liveperson/infra/network/socket/j;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/liveperson/infra/network/socket/j;->i:Lcom/liveperson/infra/network/socket/j;

    return-object v0
.end method

.method private d(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/i;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lcom/liveperson/infra/network/socket/j;->h:Ljava/lang/String;

    const-string v0, "Can\'t obtain socket! url is empty"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/j;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/liveperson/infra/network/socket/j;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/infra/network/socket/i;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Lcom/liveperson/infra/network/socket/i;

    iget-object v2, p0, Lcom/liveperson/infra/network/socket/j;->f:Lcom/liveperson/infra/network/socket/h;

    invoke-direct {v1, v2}, Lcom/liveperson/infra/network/socket/i;-><init>(Lcom/liveperson/infra/network/socket/h;)V

    .line 6
    iget-object v2, p0, Lcom/liveperson/infra/network/socket/j;->g:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 16
    sget-object v0, Lcom/liveperson/infra/network/socket/j;->h:Ljava/lang/String;

    const-string v1, "Shutting down all"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/j;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-virtual {p0, v1}, Lcom/liveperson/infra/network/socket/j;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/j;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/j;->f:Lcom/liveperson/infra/network/socket/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/network/socket/h;->b()V

    const/4 v0, 0x0

    .line 21
    sput-object v0, Lcom/liveperson/infra/network/socket/j;->i:Lcom/liveperson/infra/network/socket/j;

    return-void
.end method

.method public a(Lcom/liveperson/infra/model/e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/liveperson/infra/model/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lcom/liveperson/infra/network/socket/j;->h:Ljava/lang/String;

    const-string v0, "Can\'t connect to empty url"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/liveperson/infra/network/socket/j;->h:Ljava/lang/String;

    const-string v1, "connecting to socket"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/infra/model/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/liveperson/infra/network/socket/j;->d(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/i;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/liveperson/infra/network/socket/i;->a(Lcom/liveperson/infra/model/e;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/network/socket/b;)V
    .locals 4

    .line 6
    invoke-direct {p0, p1}, Lcom/liveperson/infra/network/socket/j;->b(Lcom/liveperson/infra/network/socket/b;)Lcom/liveperson/infra/network/socket/i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/liveperson/infra/network/socket/j;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sending request "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/b;->b()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/liveperson/infra/network/socket/i;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/liveperson/infra/network/socket/c;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/j;->f:Lcom/liveperson/infra/network/socket/h;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/network/socket/h;->a(Lcom/liveperson/infra/network/socket/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 10
    sget-object v0, Lcom/liveperson/infra/network/socket/j;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disconnect "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/j;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/liveperson/infra/network/socket/j;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/network/socket/i;

    if-nez p1, :cond_0

    .line 13
    monitor-exit v0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/i;->a()V

    .line 15
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/infra/network/socket/n/b;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/liveperson/infra/network/socket/j;->d(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/i;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/i;->c()Lcom/liveperson/infra/network/socket/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/network/socket/k;->a(Lcom/liveperson/infra/network/socket/n/b;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/SocketState;
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/j;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/liveperson/infra/network/socket/j;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/network/socket/i;

    if-nez p1, :cond_0

    .line 21
    sget-object p1, Lcom/liveperson/infra/network/socket/SocketState;->e:Lcom/liveperson/infra/network/socket/SocketState;

    monitor-exit v0

    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/i;->c()Lcom/liveperson/infra/network/socket/k;

    move-result-object p1

    if-nez p1, :cond_1

    .line 23
    sget-object p1, Lcom/liveperson/infra/network/socket/SocketState;->e:Lcom/liveperson/infra/network/socket/SocketState;

    monitor-exit v0

    return-object p1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/k;->b()Lcom/liveperson/infra/network/socket/SocketState;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;Lcom/liveperson/infra/network/socket/n/b;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/j;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/liveperson/infra/network/socket/j;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/network/socket/i;

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/i;->c()Lcom/liveperson/infra/network/socket/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/network/socket/k;->b(Lcom/liveperson/infra/network/socket/n/b;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/network/socket/j;->h:Ljava/lang/String;

    const-string v1, "kill socket"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/j;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/liveperson/infra/network/socket/j;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/network/socket/i;

    if-nez p1, :cond_0

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/i;->a()V

    .line 6
    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/i;->b()V

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
