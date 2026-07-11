.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->a(Lcom/liveperson/messaging/model/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/model/r;

.field final synthetic f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;Lcom/liveperson/messaging/model/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->e:Lcom/liveperson/messaging/model/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->e:Lcom/liveperson/messaging/model/r;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v2, v2, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v3, v3, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/r;->a(Lcom/liveperson/messaging/model/r;)I

    move-result v0

    :goto_0
    if-ne v0, v1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "On new Message - 1 message after our current data set. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v2, v2, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MessagesAsListLoader_MERGER"

    invoke-static {v2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->e:Lcom/liveperson/messaging/model/r;

    const/4 v8, 0x0

    invoke-static {v0, v3, v6, v1, v8}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Lcom/liveperson/messaging/model/r;IZI)I

    move-result v5

    if-nez v5, :cond_1

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)I

    move-result v0

    const/4 v3, -0x1

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->e:Lcom/liveperson/messaging/model/r;

    .line 6
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v3, v3, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->v(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/messaging/model/i;

    move-result-object v3

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v4, v4, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v4}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/liveperson/messaging/model/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/model/MessagingChatMessage;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "On new Message - adding system message not from me. ignoring existed unread message indicator. "

    .line 7
    invoke-static {v2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0, v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(I)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v2, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;IZIIZ)V

    .line 10
    :goto_1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->e:Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, v1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0, v8}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)V

    goto :goto_2

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->w(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/messaging/model/w;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->v(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/messaging/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/model/i;->a()V

    .line 14
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->w(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/messaging/model/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/w;->a()V

    .line 15
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Lcom/liveperson/messaging/model/w;)Lcom/liveperson/messaging/model/w;

    goto :goto_2

    .line 16
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->e:Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v2, v2, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v2, v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;Z)V

    .line 19
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d()V

    :cond_4
    :goto_2
    return-void
.end method
