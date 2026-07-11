.class Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/BlockingQueue;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public e:Lcom/liveperson/infra/m;

.field final synthetic f:I

.field final synthetic g:Ljava/util/concurrent/BlockingQueue;

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;ILjava/util/concurrent/BlockingQueue;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iput p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->f:I

    iput-object p3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->g:Ljava/util/concurrent/BlockingQueue;

    iput-boolean p4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->h:Z

    iput-object p5, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 13
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "BROADCAST_KEY_SOCKET_READY_ACTION"

    .line 14
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$c;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$c;-><init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;)V

    .line 15
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->e:Lcom/liveperson/infra/m;

    return-void
.end method

.method private a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Lcom/liveperson/infra/g;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 16
    iget-object v0, p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->d:Lcom/liveperson/messaging/model/l;

    .line 17
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Adding resolve message to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " index = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " numConversationToUpdateUI = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget v3, v3, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/l;)Ljava/util/ArrayList;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/liveperson/messaging/model/n;

    .line 20
    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v3, v2, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->c:Lcom/liveperson/messaging/model/o;

    iget-object v4, v0, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v7

    iget v2, p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->a:I

    iget-object v8, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget v8, v8, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->e:I

    if-lt v2, v8, :cond_0

    const/4 v2, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_1
    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/n;Ljava/lang/String;Lcom/liveperson/api/response/types/CloseReason;ZLcom/liveperson/infra/g;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/d;->k()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/d;->c(Z)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->j:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Z)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->i:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Z)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->i:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Z)V

    .line 12
    :goto_0
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Finished fetching messages from history ! "

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected a(Landroid/util/SparseIntArray;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->f:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->f:I

    if-ge v0, v4, :cond_2

    .line 3
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    if-eqz v4, :cond_0

    return v3

    .line 4
    :cond_0
    iget v4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->f:I

    sub-int/2addr v4, v1

    if-ne v0, v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public run()V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/liveperson/infra/l;->e()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 3
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->a()V

    .line 4
    new-instance v3, Landroid/util/SparseIntArray;

    iget v4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->f:I

    invoke-direct {v3, v4}, Landroid/util/SparseIntArray;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    if-nez v2, :cond_7

    .line 5
    :try_start_1
    iget-object v6, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->g:Ljava/util/concurrent/BlockingQueue;

    const-wide/16 v7, 0xf

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v7, v8, v9}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;

    if-eqz v6, :cond_3

    .line 6
    iget-object v7, v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->d:Lcom/liveperson/messaging/model/l;

    if-eqz v7, :cond_2

    iget-object v7, v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->d:Lcom/liveperson/messaging/model/l;

    iget-object v7, v7, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    if-eqz v7, :cond_2

    .line 7
    iget-object v7, v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->d:Lcom/liveperson/messaging/model/l;

    iget-object v7, v7, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    const/4 v8, 0x0

    .line 8
    :goto_1
    array-length v9, v7

    if-ge v8, v9, :cond_2

    .line 9
    aget-object v9, v7, v8

    iget-object v9, v9, Lcom/liveperson/api/response/model/h;->c:Ljava/lang/String;

    .line 10
    iget-object v10, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    invoke-static {v10}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;)Ljava/util/HashMap;

    move-result-object v10

    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :try_start_2
    iget-object v11, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    invoke-static {v11}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    .line 12
    new-instance v11, Lcom/liveperson/infra/m$b;

    invoke-direct {v11}, Lcom/liveperson/infra/m$b;-><init>()V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lcom/liveperson/messaging/commands/tasks/q;->f:Lcom/liveperson/messaging/commands/tasks/q$a;

    .line 13
    invoke-virtual {v13}, Lcom/liveperson/messaging/commands/tasks/q$a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v12, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$a;

    invoke-direct {v12, p0, v9}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$a;-><init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v11, v12}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v11

    .line 15
    iget-object v12, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    invoke-static {v12}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;)Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v12, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_1
    monitor-exit v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    .line 17
    :cond_2
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "waitFetchConversationFinished: didDialogGetMessages == "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    invoke-static {v9}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;)Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    :cond_3
    const/4 v7, 0x1

    if-eqz v6, :cond_6

    .line 18
    iget v8, v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->a:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_4

    goto :goto_2

    .line 19
    :cond_4
    iget v7, v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->a:I

    invoke-virtual {v3, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    .line 20
    iget v8, v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->b:I

    add-int/2addr v7, v8

    .line 21
    iget-boolean v8, v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->c:Z

    .line 22
    iget v9, v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->a:I

    invoke-virtual {v3, v9, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "query maps requests "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " new value = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " addResolveMessage = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->h:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " success = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_0

    .line 24
    iget-object v2, v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->d:Lcom/liveperson/messaging/model/l;

    if-eqz v8, :cond_5

    .line 25
    iget-boolean v7, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->h:Z

    if-eqz v7, :cond_5

    iget-object v7, v2, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    sget-object v8, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    if-ne v7, v8, :cond_5

    iget-object v7, v2, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    sget-object v8, Lcom/liveperson/api/response/types/CloseReason;->h:Lcom/liveperson/api/response/types/CloseReason;

    if-eq v7, v8, :cond_5

    iget-object v2, v2, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    sget-object v7, Lcom/liveperson/api/response/types/CloseReason;->g:Lcom/liveperson/api/response/types/CloseReason;

    if-eq v2, v7, :cond_5

    .line 26
    new-instance v2, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;

    invoke-direct {v2, p0, v0, v3, v4}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;-><init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;Ljava/util/ArrayList;Landroid/util/SparseIntArray;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;)V

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-direct {p0, v6, v2}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Lcom/liveperson/infra/g;)V

    .line 29
    :cond_5
    invoke-virtual {p0, v3}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->a(Landroid/util/SparseIntArray;)Z

    move-result v2

    goto/16 :goto_0

    .line 30
    :cond_6
    :goto_2
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object v2

    const-string v6, "Fetching history thread was interrupted or timeout expired"

    invoke-static {v2, v6}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v5, 0x1

    goto/16 :goto_0

    .line 31
    :cond_7
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 33
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->e:Lcom/liveperson/infra/m;

    invoke-virtual {v1}, Lcom/liveperson/infra/m;->c()V

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 35
    :goto_3
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Finished fetching messages from history but we are still waiting for Resolve messages to be added to DB..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 36
    :cond_8
    invoke-virtual {p0, v4, v5}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Z)V

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_6

    :catch_0
    move-exception v1

    move-object v2, v4

    goto :goto_4

    .line 37
    :cond_9
    :try_start_4
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Can\'t fetch history from server. no network. "

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "Can\'t fetch history from server.  no network."

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    move-object v4, v2

    move-object v1, v3

    const/4 v5, 0x0

    goto :goto_6

    :catch_1
    move-exception v3

    move-object v1, v3

    const/4 v5, 0x0

    .line 39
    :goto_4
    :try_start_5
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed fetching messages from history: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 40
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 41
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->e:Lcom/liveperson/infra/m;

    invoke-virtual {v1}, Lcom/liveperson/infra/m;->c()V

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    .line 43
    :cond_a
    invoke-virtual {p0, v2, v5}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Z)V

    :goto_5
    return-void

    :catchall_3
    move-exception v1

    move-object v4, v2

    .line 44
    :goto_6
    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v2, v2, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->d:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 45
    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->e:Lcom/liveperson/infra/m;

    invoke-virtual {v2}, Lcom/liveperson/infra/m;->c()V

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 47
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Finished fetching messages from history but we are still waiting for Resolve messages to be added to DB..."

    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 48
    :cond_b
    invoke-virtual {p0, v4, v5}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Z)V

    .line 49
    :goto_7
    throw v1
.end method
