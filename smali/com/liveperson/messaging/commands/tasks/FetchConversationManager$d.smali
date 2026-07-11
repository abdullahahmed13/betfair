.class Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;ZLjava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Lcom/liveperson/messaging/model/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/l;

.field final synthetic b:Z

.field final synthetic c:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

.field final synthetic d:Ljava/util/concurrent/BlockingQueue;

.field final synthetic e:I

.field final synthetic f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Lcom/liveperson/messaging/model/l;ZLcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;Ljava/util/concurrent/BlockingQueue;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iput-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->a:Lcom/liveperson/messaging/model/l;

    iput-boolean p3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->b:Z

    iput-object p4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->c:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    iput-object p5, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->d:Ljava/util/concurrent/BlockingQueue;

    iput p6, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/k;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->a:Lcom/liveperson/messaging/model/l;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/l;)Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/liveperson/messaging/model/n;

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->a:Lcom/liveperson/messaging/model/l;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v4, v3}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Z)Lcom/liveperson/infra/u/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    .line 5
    iget-boolean v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->b:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sending request to query unread messages... newer than sequence: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " source = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->c:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->a:Lcom/liveperson/messaging/model/l;

    iget-object v5, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->d:Ljava/util/concurrent/BlockingQueue;

    iget v6, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->e:I

    iget-object v7, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->c:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    invoke-static/range {v2 .. v7}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->d:Ljava/util/concurrent/BlockingQueue;

    iget v4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->e:I

    iget-object v5, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->a:Lcom/liveperson/messaging/model/l;

    invoke-static {v1, v2, v4, v5, v3}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->a:Lcom/liveperson/messaging/model/l;

    iget-boolean v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->b:Z

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->d:Ljava/util/concurrent/BlockingQueue;

    iget v3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->e:I

    invoke-static {p1, v0, v1, v2, v3}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Lcom/liveperson/messaging/model/l;ZLjava/util/concurrent/BlockingQueue;I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/k;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;->a(Lcom/liveperson/messaging/model/k;)V

    return-void
.end method
