.class Lcom/liveperson/messaging/network/a/e/j$a$a;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/e/j$a;->b(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lcom/liveperson/api/request/l;",
        "Lcom/liveperson/messaging/network/a/e/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/liveperson/messaging/network/a/e/j$a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/e/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/j$a$a;->b:Lcom/liveperson/messaging/network/a/e/j$a;

    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/l;
    .locals 1

    .line 3
    new-instance v0, Lcom/liveperson/api/request/l;

    invoke-direct {v0, p1}, Lcom/liveperson/api/request/l;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method protected bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/j$a$a;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/l;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "StringResponse"

    return-object v0
.end method

.method protected a(Lcom/liveperson/api/request/l;)Z
    .locals 3

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/j;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Received String response ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lc/e/a/c/a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget v0, p1, Lc/e/a/c/a;->a:I

    const/16 v1, 0x190

    if-lt v0, v1, :cond_0

    .line 6
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/j;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad response ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lc/e/a/c/a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") for newConversationRequest, Changing all messages of this conversation to error state\nString response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/e/j$a$a;->b:Lcom/liveperson/messaging/network/a/e/j$a;

    iget-object p1, p1, Lcom/liveperson/messaging/network/a/e/j$a;->b:Lcom/liveperson/messaging/network/a/e/j;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/e/j;->b(Lcom/liveperson/messaging/network/a/e/j;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/l;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/j$a$a;->a(Lcom/liveperson/api/request/l;)Z

    move-result p1

    return p1
.end method
