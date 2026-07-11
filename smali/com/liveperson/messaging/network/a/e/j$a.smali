.class Lcom/liveperson/messaging/network/a/e/j$a;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/e/j;->e()Lcom/liveperson/infra/network/socket/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lcom/liveperson/api/request/m$a;",
        "Lcom/liveperson/messaging/network/a/e/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/liveperson/messaging/network/a/e/j;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/e/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/j$a;->b:Lcom/liveperson/messaging/network/a/e/j;

    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/m$a;
    .locals 1

    .line 3
    new-instance v0, Lcom/liveperson/api/request/m$a;

    invoke-direct {v0, p1}, Lcom/liveperson/api/request/m$a;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/j$a;->b(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method protected bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/j$a;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/m$a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "cm.RequestConversationResponse"

    return-object v0
.end method

.method protected a(Lcom/liveperson/api/request/m$a;)Z
    .locals 3

    .line 4
    iget v0, p1, Lc/e/a/c/a;->a:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/j;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Succeeded, create conversation response code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lc/e/a/c/a;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/j;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error, create conversation response code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lc/e/a/c/a;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/m$a;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/j$a;->a(Lcom/liveperson/api/request/m$a;)Z

    move-result p1

    return p1
.end method

.method protected b(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;
    .locals 1

    const-string v0, "StringResponse"

    .line 1
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Lcom/liveperson/messaging/network/a/e/j$a$a;

    invoke-direct {p1, p0}, Lcom/liveperson/messaging/network/a/e/j$a$a;-><init>(Lcom/liveperson/messaging/network/a/e/j$a;)V

    return-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/liveperson/infra/network/socket/a;->b(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;

    move-result-object p1

    return-object p1
.end method

.method protected c()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/network/socket/a;->c()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/j$a;->b:Lcom/liveperson/messaging/network/a/e/j;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/j;->a(Lcom/liveperson/messaging/network/a/e/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/j;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/j$a;->b:Lcom/liveperson/messaging/network/a/e/j;

    invoke-virtual {v2}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ": Request lost (socket closed) for newConversationRequest, Changing all messages of this conversation to error state"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/j$a;->b:Lcom/liveperson/messaging/network/a/e/j;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/j;->b(Lcom/liveperson/messaging/network/a/e/j;)V

    :cond_0
    return-void
.end method
