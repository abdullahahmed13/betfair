.class Lcom/liveperson/api/request/g$a;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/api/request/g;->e()Lcom/liveperson/infra/network/socket/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lcom/liveperson/api/request/h$a;",
        "Lcom/liveperson/api/request/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/liveperson/api/request/g;


# direct methods
.method constructor <init>(Lcom/liveperson/api/request/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/api/request/g$a;->b:Lcom/liveperson/api/request/g;

    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/h$a;
    .locals 4

    .line 5
    invoke-static {}, Lcom/liveperson/api/request/g;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got resolve response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "code"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "200"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/liveperson/api/request/h$a;

    invoke-direct {v0, p1}, Lcom/liveperson/api/request/h$a;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/liveperson/api/request/g$a;->b(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method protected bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/api/request/g$a;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/h$a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 3
    sget-object v0, Lcom/liveperson/api/request/h$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method protected a(Lcom/liveperson/api/request/h$a;)Z
    .locals 3

    .line 8
    invoke-static {}, Lcom/liveperson/api/request/g;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got resolve response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/api/request/h$a;->a()Lcom/liveperson/api/request/h$a$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/liveperson/api/request/g$a;->b:Lcom/liveperson/api/request/g;

    invoke-static {v0}, Lcom/liveperson/api/request/g;->a(Lcom/liveperson/api/request/g;)Lcom/liveperson/infra/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/api/request/h$a;->a()Lcom/liveperson/api/request/h$a$a;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/h$a;

    invoke-virtual {p0, p1}, Lcom/liveperson/api/request/g$a;->a(Lcom/liveperson/api/request/h$a;)Z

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
    new-instance p1, Lcom/liveperson/api/request/g$a$a;

    invoke-direct {p1, p0}, Lcom/liveperson/api/request/g$a$a;-><init>(Lcom/liveperson/api/request/g$a;)V

    return-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/liveperson/infra/network/socket/a;->b(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;

    move-result-object p1

    return-object p1
.end method

.method protected c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/network/socket/a;->c()V

    .line 2
    invoke-static {}, Lcom/liveperson/api/request/g;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Giving up - socket closed"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/api/request/g$a;->b:Lcom/liveperson/api/request/g;

    invoke-static {v0}, Lcom/liveperson/api/request/g;->a(Lcom/liveperson/api/request/g;)Lcom/liveperson/infra/g;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v0, v1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    return-void
.end method
