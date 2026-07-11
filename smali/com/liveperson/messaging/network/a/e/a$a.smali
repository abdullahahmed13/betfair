.class Lcom/liveperson/messaging/network/a/e/a$a;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/e/a;->e()Lcom/liveperson/infra/network/socket/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lcom/liveperson/api/request/c$a;",
        "Lcom/liveperson/messaging/network/a/e/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/liveperson/messaging/network/a/e/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/a$a;->b:Lcom/liveperson/messaging/network/a/e/a;

    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/c$a;
    .locals 1

    .line 3
    new-instance v0, Lcom/liveperson/api/request/c$a;

    invoke-direct {v0, p1}, Lcom/liveperson/api/request/c$a;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/a$a;->b(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method protected bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/a$a;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/c$a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, ".ams.ms.BaseGenerateURL$Response"

    return-object v0
.end method

.method protected a(Lcom/liveperson/api/request/c$a;)Z
    .locals 1

    .line 5
    invoke-virtual {p1}, Lcom/liveperson/api/request/c$a;->a()Lc/e/a/c/b;

    move-result-object v0

    iget-object v0, v0, Lc/e/a/c/b;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/e/a$a;->b:Lcom/liveperson/messaging/network/a/e/a;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/e/a;->a(Lcom/liveperson/messaging/network/a/e/a;)Lc/e/a/c/c;

    move-result-object p1

    const-string v0, "No relative path returned!!"

    invoke-interface {p1, v0}, Lc/e/a/c/c;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/a$a;->b:Lcom/liveperson/messaging/network/a/e/a;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/a;->a(Lcom/liveperson/messaging/network/a/e/a;)Lc/e/a/c/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/api/request/c$a;->a()Lc/e/a/c/b;

    move-result-object p1

    invoke-interface {v0, p1}, Lc/e/a/c/c;->a(Lc/e/a/c/b;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/c$a;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/a$a;->a(Lcom/liveperson/api/request/c$a;)Z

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
    new-instance p1, Lcom/liveperson/messaging/network/a/e/a$a$a;

    invoke-direct {p1, p0}, Lcom/liveperson/messaging/network/a/e/a$a$a;-><init>(Lcom/liveperson/messaging/network/a/e/a$a;)V

    return-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/liveperson/infra/network/socket/a;->b(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;

    move-result-object p1

    return-object p1
.end method

.method protected c()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/network/socket/a;->c()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/a$a;->b:Lcom/liveperson/messaging/network/a/e/a;

    invoke-virtual {v1}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": Request lost (socket closed) for get url."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/a$a;->b:Lcom/liveperson/messaging/network/a/e/a;

    invoke-static {v1}, Lcom/liveperson/messaging/network/a/e/a;->a(Lcom/liveperson/messaging/network/a/e/a;)Lc/e/a/c/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lc/e/a/c/c;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/network/a/e/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
