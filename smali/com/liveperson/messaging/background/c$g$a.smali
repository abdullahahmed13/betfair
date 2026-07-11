.class Lcom/liveperson/messaging/background/c$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/c$g;->a(Lcom/liveperson/messaging/background/filesharing/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/background/filesharing/b;

.field final synthetic f:Lcom/liveperson/messaging/background/c$g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/c$g;Lcom/liveperson/messaging/background/filesharing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/c$g$a;->f:Lcom/liveperson/messaging/background/c$g;

    iput-object p2, p0, Lcom/liveperson/messaging/background/c$g$a;->e:Lcom/liveperson/messaging/background/filesharing/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/liveperson/infra/l;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/messaging/background/c$g$a;->f:Lcom/liveperson/messaging/background/c$g;

    iget-object v1, v0, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    iget-object v0, v0, Lcom/liveperson/messaging/background/c$g;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/liveperson/messaging/background/c;->b(Lcom/liveperson/messaging/background/c;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUploadFinishedSuccessfully: Socket is closed, Failing Message. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/background/c$g$a;->e:Lcom/liveperson/messaging/background/filesharing/b;

    invoke-virtual {v2}, Lcom/liveperson/messaging/background/filesharing/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$g$a;->f:Lcom/liveperson/messaging/background/c$g;

    iget-object v1, p0, Lcom/liveperson/messaging/background/c$g$a;->e:Lcom/liveperson/messaging/background/filesharing/b;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "No open socket"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/background/c$g;->a(Lcom/liveperson/messaging/background/filesharing/b;Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$g$a;->f:Lcom/liveperson/messaging/background/c$g;

    iget-object v0, v0, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    invoke-static {v0}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/background/filesharing/b;

    .line 5
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/b;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onUploadFinishedSuccessfully: isUploadCompleted, sending message "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/background/filesharing/b;->a(Z)V

    .line 8
    iget-object v2, p0, Lcom/liveperson/messaging/background/c$g$a;->f:Lcom/liveperson/messaging/background/c$g;

    iget-object v2, v2, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    invoke-static {v2}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/b;->d()I

    move-result v2

    .line 10
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sending message "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " currentTaskId = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/liveperson/messaging/background/c$g$a;->f:Lcom/liveperson/messaging/background/c$g;

    iget-object v1, v1, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    invoke-static {v1}, Lcom/liveperson/messaging/background/c;->j(Lcom/liveperson/messaging/background/c;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/background/c$n;

    invoke-interface {v1}, Lcom/liveperson/messaging/background/c$n;->a()V

    .line 12
    iget-object v1, p0, Lcom/liveperson/messaging/background/c$g$a;->f:Lcom/liveperson/messaging/background/c$g;

    iget-object v1, v1, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    invoke-static {v1}, Lcom/liveperson/messaging/background/c;->j(Lcom/liveperson/messaging/background/c;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    goto/16 :goto_0

    .line 13
    :cond_1
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onUploadFinishedSuccessfully: isUploadCompleted, waiting for earlier messages... "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$g$a;->f:Lcom/liveperson/messaging/background/c$g;

    iget-object v0, v0, Lcom/liveperson/messaging/background/c$g;->c:Lcom/liveperson/messaging/background/c;

    invoke-static {v0}, Lcom/liveperson/messaging/background/c;->b(Lcom/liveperson/messaging/background/c;)V

    return-void
.end method
