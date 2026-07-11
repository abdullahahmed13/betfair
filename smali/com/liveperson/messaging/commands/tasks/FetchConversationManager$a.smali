.class Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$a;->f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iput-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Finished updating conversations in DB. waiting for query messages responses (if there is))"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$a;->f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/d;->c(Z)V

    return-void
.end method
