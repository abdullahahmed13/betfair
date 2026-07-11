.class Lcom/liveperson/messaging/network/a/e/k$a;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/e/k;->e()Lcom/liveperson/infra/network/socket/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lcom/liveperson/api/request/l;",
        "Lcom/liveperson/messaging/network/a/e/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/liveperson/messaging/network/a/e/k;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/e/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/k$a;->b:Lcom/liveperson/messaging/network/a/e/k;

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
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/k$a;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/l;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected a(Lcom/liveperson/api/request/l;)Z
    .locals 4

    .line 4
    iget v0, p1, Lc/e/a/c/a;->a:I

    const/16 v1, 0xc9

    if-le v0, v1, :cond_0

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/k;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Received bad response ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lc/e/a/c/a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/k$a;->b:Lcom/liveperson/messaging/network/a/e/k;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/k;->a(Lcom/liveperson/messaging/network/a/e/k;)Lcom/liveperson/infra/g;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/k$a;->b:Lcom/liveperson/messaging/network/a/e/k;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/k;->a(Lcom/liveperson/messaging/network/a/e/k;)Lcom/liveperson/infra/g;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to resolve conversation, response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/k$a;->b:Lcom/liveperson/messaging/network/a/e/k;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/k;->a(Lcom/liveperson/messaging/network/a/e/k;)Lcom/liveperson/infra/g;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/k$a;->b:Lcom/liveperson/messaging/network/a/e/k;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/k;->a(Lcom/liveperson/messaging/network/a/e/k;)Lcom/liveperson/infra/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/api/request/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    .line 10
    :cond_1
    :goto_0
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/k;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got resolve conversation response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/l;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/k$a;->a(Lcom/liveperson/api/request/l;)Z

    move-result p1

    return p1
.end method
