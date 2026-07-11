.class Lcom/liveperson/messaging/network/a/e/o$a;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/e/o;->e()Lcom/liveperson/infra/network/socket/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lcom/liveperson/api/request/n$a;",
        "Lcom/liveperson/messaging/network/a/e/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/liveperson/messaging/network/a/e/o;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/e/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/o$a;->b:Lcom/liveperson/messaging/network/a/e/o;

    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/n$a;
    .locals 1

    .line 3
    new-instance v0, Lcom/liveperson/api/request/n$a;

    invoke-direct {v0, p1}, Lcom/liveperson/api/request/n$a;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method protected bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/o$a;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/n$a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "cqm.SubscribeExConversationsResponse"

    return-object v0
.end method

.method protected a(Lcom/liveperson/api/request/n$a;)Z
    .locals 3

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/api/request/n$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/api/request/n$a$a;

    iget-object p1, p1, Lcom/liveperson/api/request/n$a$a;->a:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 6
    sget-object p1, Lcom/liveperson/messaging/network/a/e/o;->k:Ljava/lang/String;

    const-string v0, "No subscription Id! can\'t get updates!"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/o$a;->b:Lcom/liveperson/messaging/network/a/e/o;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/o;->b(Lcom/liveperson/messaging/network/a/e/o;)Lcom/liveperson/messaging/controller/c;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/o$a;->b:Lcom/liveperson/messaging/network/a/e/o;

    invoke-static {v2}, Lcom/liveperson/messaging/network/a/e/o;->a(Lcom/liveperson/messaging/network/a/e/o;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lcom/liveperson/messaging/controller/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/e/o$a;->b:Lcom/liveperson/messaging/network/a/e/o;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/e/o;->b(Lcom/liveperson/messaging/network/a/e/o;)Lcom/liveperson/messaging/controller/c;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/o$a;->b:Lcom/liveperson/messaging/network/a/e/o;

    invoke-static {v0}, Lcom/liveperson/messaging/network/a/e/o;->a(Lcom/liveperson/messaging/network/a/e/o;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/messaging/controller/c;->a(Ljava/lang/String;Z)V

    return v1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/n$a;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/o$a;->a(Lcom/liveperson/api/request/n$a;)Z

    move-result p1

    return p1
.end method
