.class Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/commands/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$c;->b:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iput-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$c;->b:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/AmsMessages;->i(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/SocketTaskType;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$c;->b:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/model/AmsMessages;->i(Ljava/lang/String;)V

    return-void
.end method
