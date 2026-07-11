.class Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$a;->b:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;

    iput-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$a;->b:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;->k:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    invoke-static {p1}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b$a;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/m;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/infra/m;->c()V

    :cond_0
    return-void
.end method
