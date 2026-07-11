.class public Lcom/liveperson/messaging/network/MessageTimeoutQueue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/utils/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;,
        Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "MessageTimeoutQueue"


# instance fields
.field private final a:Lcom/liveperson/messaging/network/http/e;

.field private b:Lcom/liveperson/infra/utils/e;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/network/http/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->a:Lcom/liveperson/messaging/network/http/e;

    .line 3
    new-instance p1, Lcom/liveperson/infra/utils/e;

    sget-object v0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->c:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lcom/liveperson/infra/utils/e;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->b:Lcom/liveperson/infra/utils/e;

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->b:Lcom/liveperson/infra/utils/e;

    invoke-virtual {p1, p0}, Lcom/liveperson/infra/utils/e;->a(Lcom/liveperson/infra/utils/g;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 13
    sget-object v0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->c:Ljava/lang/String;

    const-string v1, "Remove all messages from queue."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->b:Lcom/liveperson/infra/utils/e;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/e;->b()V

    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 4

    .line 15
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;

    .line 17
    sget-object v1, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Timeout expired on messages. Set state to Error. requestId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " brandId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " conversationId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p1, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;->c:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    sget-object v1, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;->f:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    if-ne v0, v1, :cond_0

    .line 19
    iget-object v0, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->a:Lcom/liveperson/messaging/network/http/e;

    iget-object v1, p1, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/liveperson/messaging/network/http/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->a:Lcom/liveperson/messaging/network/http/e;

    iget-object p1, p1, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/liveperson/messaging/network/http/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->a(Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 2
    sget-object v0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Adding message. requestId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " brandId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dialogId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 4
    iput p2, v0, Landroid/os/Message;->what:I

    .line 5
    new-instance v1, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;

    invoke-direct {v1, p3, p4, p1, p5}, Lcom/liveperson/messaging/network/MessageTimeoutQueue$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;Ljava/lang/String;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    sget-object p3, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;->f:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    if-ne p1, p3, :cond_0

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->b:Lcom/liveperson/infra/utils/e;

    const p2, 0x9c40

    add-int/2addr p6, p2

    invoke-virtual {p1, v0, p6}, Lcom/liveperson/infra/utils/e;->a(Landroid/os/Message;I)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object p3, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;->e:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    if-ne p1, p3, :cond_1

    .line 9
    invoke-virtual {p0, p2}, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->a(I)Z

    .line 10
    iget-object p1, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->b:Lcom/liveperson/infra/utils/e;

    add-int/lit16 p6, p6, 0x3a98

    invoke-virtual {p1, v0, p6}, Lcom/liveperson/infra/utils/e;->a(Landroid/os/Message;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(I)Z
    .locals 3

    .line 11
    sget-object v0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Remove message from queue. requestId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->b:Lcom/liveperson/infra/utils/e;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/e;->a(I)Z

    move-result p1

    return p1
.end method
