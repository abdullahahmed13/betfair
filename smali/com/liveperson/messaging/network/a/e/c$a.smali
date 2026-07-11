.class Lcom/liveperson/messaging/network/a/e/c$a;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/e/c;->e()Lcom/liveperson/infra/network/socket/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lcom/liveperson/api/request/PublishEvent$b;",
        "Lcom/liveperson/messaging/network/a/e/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/e/c;)V
    .locals 0

    .line 1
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
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/c$a;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/PublishEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ms.PublishEventResponse"

    return-object v0
.end method

.method protected a(Lcom/liveperson/api/request/PublishEvent$b;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/PublishEvent$b;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/c$a;->a(Lcom/liveperson/api/request/PublishEvent$b;)Z

    move-result p1

    return p1
.end method
