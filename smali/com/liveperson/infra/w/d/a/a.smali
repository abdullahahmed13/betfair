.class public Lcom/liveperson/infra/w/d/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/w/d/a/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/w/d/a/c/c<",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "a"


# instance fields
.field private a:Lcom/liveperson/infra/w/d/a/c/b;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/Object;

.field private f:J

.field private g:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/liveperson/infra/w/d/a/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/liveperson/infra/w/d/a/c/a;

    invoke-direct {v0}, Lcom/liveperson/infra/w/d/a/c/a;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->a:Lcom/liveperson/infra/w/d/a/c/b;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->e:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->g:Ljava/util/LinkedList;

    .line 5
    invoke-direct {p0}, Lcom/liveperson/infra/w/d/a/a;->d()V

    return-void
.end method

.method private b()Z
    .locals 1

    .line 10
    invoke-static {}, Lcom/liveperson/infra/l;->e()Z

    move-result v0

    return v0
.end method

.method private c()V
    .locals 6

    .line 6
    invoke-direct {p0}, Lcom/liveperson/infra/w/d/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/liveperson/infra/w/d/a/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    sget-object v1, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendAllQueue: Start: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/liveperson/infra/w/d/a/a;->e:Ljava/lang/Object;

    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v2, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendAllQueue: Copy message list and clear "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/liveperson/infra/w/d/a/a;->g:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " messages"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/liveperson/infra/w/d/a/a;->g:Ljava/util/LinkedList;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v2, p0, Lcom/liveperson/infra/w/d/a/a;->g:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 13
    sget-object v2, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendAllQueue: Sending all repository, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " messages"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lcom/liveperson/infra/w/d/a/a;->a:Lcom/liveperson/infra/w/d/a/c/b;

    iget-object v3, p0, Lcom/liveperson/infra/w/d/a/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/infra/w/d/a/a;->d:Ljava/util/List;

    invoke-virtual {v2, v3, v0, v4}, Lcom/liveperson/infra/w/d/a/c/b;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/liveperson/infra/w/d/a/a;->f:J

    .line 16
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    const-string v2, "prefs_key_last_time_error_sent"

    const-string v3, "default_brand"

    iget-wide v4, p0, Lcom/liveperson/infra/w/d/a/a;->f:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    sget-object v0, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendAllQueue: End: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 20
    :cond_0
    sget-object v0, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    const-string v1, "sendAllQueue: Network is not available or didn\'t pass enough time for next sending. Didn\'t send messages"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private c(Lcom/liveperson/infra/w/d/a/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/liveperson/infra/w/d/a/a;->g:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v2, 0x64

    if-lt v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/liveperson/infra/w/d/a/a;->g:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/liveperson/infra/w/d/a/a;->g:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "default_brand"

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    const-string v3, "prefs_key_loggos_domain"

    invoke-virtual {v0, v3, v2, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->c:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "validateDomainAndBrand: Get domain from preferences: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/liveperson/infra/w/d/a/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    const-string v3, "prefs_key_loggos_targetid"

    invoke-virtual {v0, v3, v2, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->b:Ljava/lang/String;

    .line 6
    sget-object v0, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "validateDomainAndBrand: Get targetId from preferences: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/w/d/a/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/w/d/a/b;)V
    .locals 1

    if-nez p1, :cond_0

    .line 9
    sget-object p1, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    const-string v0, "addMessage: log message is null. Did not send to Loggos"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/infra/w/d/a/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/w/d/a/b;->a(Ljava/lang/String;)Lcom/liveperson/infra/w/d/a/b;

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/w/d/a/a;->c(Lcom/liveperson/infra/w/d/a/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/w/d/a/a;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/infra/w/d/a/a;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/infra/w/d/a/a;->d:Ljava/util/List;

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/w/d/a/a;->a:Lcom/liveperson/infra/w/d/a/c/b;

    new-instance p2, Lcom/liveperson/infra/w/d/a/a$a;

    invoke-direct {p2, p0}, Lcom/liveperson/infra/w/d/a/a$a;-><init>(Lcom/liveperson/infra/w/d/a/a;)V

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/w/d/a/c/b;->a(Lcom/liveperson/infra/w/d/a/c/c;)V

    .line 6
    sget-object p1, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "init: save domain: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/liveperson/infra/w/d/a/a;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", targetId: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/liveperson/infra/w/d/a/a;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " to prefs"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/infra/w/d/a/a;->c:Ljava/lang/String;

    const-string p3, "default_brand"

    const-string v0, "prefs_key_loggos_domain"

    invoke-virtual {p1, v0, p3, p2}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/infra/w/d/a/a;->b:Ljava/lang/String;

    const-string v0, "prefs_key_loggos_targetid"

    invoke-virtual {p1, v0, p3, p2}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/lang/Exception;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/liveperson/infra/w/d/a/b;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError: Error sending messages. Add them back to top of stack (exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/liveperson/infra/w/d/a/a;->e:Ljava/lang/Object;

    monitor-enter p2

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->g:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    .line 19
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bridge synthetic a(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Exception;

    invoke-virtual {p0, p1, p2}, Lcom/liveperson/infra/w/d/a/a;->a(Ljava/util/List;Ljava/lang/Exception;)V

    return-void
.end method

.method public a()Z
    .locals 5

    .line 13
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    const-string v1, "prefs_key_last_time_error_sent"

    const-string v2, "default_brand"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/infra/w/d/a/a;->f:J

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/liveperson/infra/w/d/a/a;->f:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 15
    sget-object v1, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    const-string v2, "Time from last error is less than 3600000 millis. No need to send to loggos"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public b(Lcom/liveperson/infra/w/d/a/b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    const-string v1, "sendMessageImmediately: Sending message"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    const-string v0, "sendMessage: log message is null. Did not send to Loggos"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/liveperson/infra/w/d/a/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/liveperson/infra/w/d/a/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/w/d/a/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/w/d/a/b;->a(Ljava/lang/String;)Lcom/liveperson/infra/w/d/a/b;

    .line 6
    :cond_2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/w/d/a/a;->c(Lcom/liveperson/infra/w/d/a/b;)V

    .line 7
    invoke-direct {p0}, Lcom/liveperson/infra/w/d/a/a;->c()V

    return-void

    .line 8
    :cond_3
    :goto_0
    sget-object v0, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    const-string v1, "sendMessage: log sender is not initialized yet. Store the message for future sending"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/liveperson/infra/w/d/a/a;->c(Lcom/liveperson/infra/w/d/a/b;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/w/d/a/a;->h:Ljava/lang/String;

    const-string v1, "onSuccess: Messages sent successfully"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
