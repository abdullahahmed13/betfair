.class Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/commands/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/BlockingQueue;

.field final synthetic b:I

.field final synthetic c:Lcom/liveperson/messaging/model/l;

.field final synthetic d:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;->d:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iput-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;->a:Ljava/util/concurrent/BlockingQueue;

    iput p3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;->b:I

    iput-object p4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;->c:Lcom/liveperson/messaging/model/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;->d:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;->a:Ljava/util/concurrent/BlockingQueue;

    iget v2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;->b:I

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;->c:Lcom/liveperson/messaging/model/l;

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;IZ)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/SocketTaskType;Ljava/lang/Throwable;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;->d:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;->a:Ljava/util/concurrent/BlockingQueue;

    iget v2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;->b:I

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;->c:Lcom/liveperson/messaging/model/l;

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;IZ)V

    return-void
.end method
