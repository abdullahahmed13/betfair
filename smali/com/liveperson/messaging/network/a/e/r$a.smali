.class Lcom/liveperson/messaging/network/a/e/r$a;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/e/r;->e()Lcom/liveperson/infra/network/socket/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lcom/liveperson/api/request/l;",
        "Lcom/liveperson/messaging/network/a/e/r;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/e/r;)V
    .locals 0

    .line 1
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
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/r$a;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/l;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "StringResponse"

    return-object v0
.end method

.method protected a(Lcom/liveperson/api/request/l;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/r;->h()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Received response null for UnSubscribe request"

    invoke-static {p1, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5
    :cond_0
    iget v1, p1, Lc/e/a/c/a;->a:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_2

    const/16 v2, 0x190

    if-eq v1, v2, :cond_1

    .line 6
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/r;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Received response code other than 200 ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lc/e/a/c/a;->a:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/r;->h()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Can\'t un subscribe (response code 400)"

    invoke-static {p1, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/r;->h()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Received response code 200"

    invoke-static {p1, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v0
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/l;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/r$a;->a(Lcom/liveperson/api/request/l;)Z

    move-result p1

    return p1
.end method
