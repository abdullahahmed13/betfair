.class Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Landroid/util/SparseIntArray;

.field final synthetic c:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;

.field final synthetic d:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;Ljava/util/ArrayList;Landroid/util/SparseIntArray;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->d:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;

    iput-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->b:Landroid/util/SparseIntArray;

    iput-object p4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->c:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->d:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->c:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed adding resolve message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->a()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$b;->a()V

    return-void
.end method
