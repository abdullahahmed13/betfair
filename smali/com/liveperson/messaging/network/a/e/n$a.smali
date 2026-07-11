.class Lcom/liveperson/messaging/network/a/e/n$a;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/e/n;->e()Lcom/liveperson/infra/network/socket/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lcom/liveperson/api/request/PublishEvent$b;",
        "Lcom/liveperson/messaging/network/a/e/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/liveperson/messaging/network/a/e/n;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/e/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/PublishEvent$b;
    .locals 1

    .line 3
    new-instance v0, Lcom/liveperson/api/request/PublishEvent$b;

    invoke-direct {v0, p1}, Lcom/liveperson/api/request/PublishEvent$b;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method protected bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/n$a;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/PublishEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ms.PublishEventResponse"

    return-object v0
.end method

.method protected a(Lcom/liveperson/api/request/PublishEvent$b;)Z
    .locals 7

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/api/request/PublishEvent$b;->a()Lcom/liveperson/api/request/PublishEvent$b$a;

    move-result-object p1

    iget p1, p1, Lcom/liveperson/api/request/PublishEvent$b$a;->a:I

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/n;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got send message response eventId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-static {v2}, Lcom/liveperson/messaging/network/a/e/n;->a(Lcom/liveperson/messaging/network/a/e/n;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", with sequence = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/n;->d(Lcom/liveperson/messaging/network/a/e/n;)Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/n;->b(Lcom/liveperson/messaging/network/a/e/n;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/n;->c(Lcom/liveperson/messaging/network/a/e/n;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/n;->a(Lcom/liveperson/messaging/network/a/e/n;)Ljava/lang/String;

    move-result-object v4

    int-to-long v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/n;->d(Lcom/liveperson/messaging/network/a/e/n;)Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-static {v1}, Lcom/liveperson/messaging/network/a/e/n;->c(Lcom/liveperson/messaging/network/a/e/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;I)V

    .line 8
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/e/n;->d(Lcom/liveperson/messaging/network/a/e/n;)Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object p1, p1, Lcom/liveperson/messaging/model/AmsMessages;->k:Lcom/liveperson/messaging/network/MessageTimeoutQueue;

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-virtual {v0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->a(I)Z

    .line 9
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/e/n;->d(Lcom/liveperson/messaging/network/a/e/n;)Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/n;->b(Lcom/liveperson/messaging/network/a/e/n;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/messaging/model/m;->a(Lcom/liveperson/messaging/e;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/PublishEvent$b;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/n$a;->a(Lcom/liveperson/api/request/PublishEvent$b;)Z

    move-result p1

    return p1
.end method

.method protected c()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/network/socket/a;->c()V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/n;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-virtual {v2}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ": Request lost (socket closed) for send message request."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/n;->d(Lcom/liveperson/messaging/network/a/e/n;)Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, v0, Lcom/liveperson/messaging/model/AmsMessages;->k:Lcom/liveperson/messaging/network/MessageTimeoutQueue;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/n$a;->b:Lcom/liveperson/messaging/network/a/e/n;

    invoke-virtual {v1}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->a(I)Z

    return-void
.end method
