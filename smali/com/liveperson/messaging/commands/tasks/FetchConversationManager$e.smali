.class Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;ZLjava/util/concurrent/BlockingQueue;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Lcom/liveperson/messaging/model/t;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/util/concurrent/BlockingQueue;

.field final synthetic c:Lcom/liveperson/messaging/model/l;

.field final synthetic d:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;ILjava/util/concurrent/BlockingQueue;Lcom/liveperson/messaging/model/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->d:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iput p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->a:I

    iput-object p3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->b:Ljava/util/concurrent/BlockingQueue;

    iput-object p4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->c:Lcom/liveperson/messaging/model/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/t;)V
    .locals 7

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSuccess Bringing user data for conversation index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->d:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->b:Ljava/util/concurrent/BlockingQueue;

    iget v3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->a:I

    iget-object v4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->c:Lcom/liveperson/messaging/model/l;

    const/4 v5, -0x1

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;IZ)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 7

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError Bringing user data for conversation index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->d:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->b:Ljava/util/concurrent/BlockingQueue;

    iget v3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->a:I

    iget-object v4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->c:Lcom/liveperson/messaging/model/l;

    const/4 v5, -0x1

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;IZ)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/liveperson/messaging/model/t;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->a(Lcom/liveperson/messaging/model/t;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;->a(Ljava/lang/Exception;)V

    return-void
.end method
