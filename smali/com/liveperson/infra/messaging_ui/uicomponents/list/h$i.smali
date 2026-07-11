.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Ljava/util/ArrayList<",
        "Lcom/liveperson/messaging/model/r;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/r;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "MessagesAsListLoader"

    if-eqz v0, :cond_5

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "onScroll - no more messages to load, but we are not connected!!"

    .line 4
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g()V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "onScroll - no more messages to load, connected but never got the first ExConversationsNotification. waiting..."

    .line 7
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "onScroll - no more messages to load!"

    .line 8
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/g;->e(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "MessagesAsListLoader_LOAD"

    if-eqz p1, :cond_2

    const-string p1, "More conversation to fetch - showing loading history.."

    .line 10
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    .line 12
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/g;->i(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i$a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;)V

    .line 13
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 14
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/e;->l()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "No more conversation to fetch - adding first message"

    .line 16
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)Z

    .line 18
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    .line 19
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/model/r;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object p1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne p1, v0, :cond_6

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    goto :goto_0

    :cond_4
    const-string p1, "Still fetching history..."

    .line 21
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadMessages : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " messages to load!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;)V

    :cond_6
    :goto_0
    return-void
.end method
