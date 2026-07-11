.class Lcom/liveperson/messaging/commands/tasks/s$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/s$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Ljava/util/List<",
        "Lcom/liveperson/messaging/model/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/commands/tasks/s$a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/s$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/s$a$a;->a:Lcom/liveperson/messaging/commands/tasks/s$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/s$a$a;->a(Ljava/util/List;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/k;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/s$a$a;->a:Lcom/liveperson/messaging/commands/tasks/s$a;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/s$a;->e:Lcom/liveperson/messaging/commands/tasks/s;

    invoke-static {v1}, Lcom/liveperson/messaging/commands/tasks/s;->a(Lcom/liveperson/messaging/commands/tasks/s;)Lcom/liveperson/messaging/e;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;-><init>(Lcom/liveperson/messaging/e;)V

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/messaging/model/k;

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/s;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "refreshing conversation : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/liveperson/messaging/commands/tasks/s$a$a;->a:Lcom/liveperson/messaging/commands/tasks/s$a;

    iget-object v4, v4, Lcom/liveperson/messaging/commands/tasks/s$a;->e:Lcom/liveperson/messaging/commands/tasks/s;

    invoke-static {v4}, Lcom/liveperson/messaging/commands/tasks/s;->a(Lcom/liveperson/messaging/commands/tasks/s;)Lcom/liveperson/messaging/e;

    move-result-object v4

    iget-object v4, v4, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/k;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/s;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished refreshing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " conversations"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 10
    :cond_2
    :goto_1
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/s;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "All conversation are up to date."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
