.class Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$c;->a:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string p1, "BROADCAST_KEY_BRAND_ID"

    .line 1
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const-string v0, "BROADCAST_KEY_SOCKET_READY_EXTRA"

    .line 3
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$c;->a:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->e:Lcom/liveperson/infra/m;

    invoke-virtual {p1}, Lcom/liveperson/infra/m;->c()V

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$c;->a:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;

    iget-object p2, p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->g:Ljava/util/concurrent/BlockingQueue;

    new-instance v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;

    iget-object v1, p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;-><init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;IILcom/liveperson/messaging/model/l;Z)V

    invoke-interface {p2, v6}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
