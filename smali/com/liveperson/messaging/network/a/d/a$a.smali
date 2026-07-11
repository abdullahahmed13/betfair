.class public Lcom/liveperson/messaging/network/a/d/a$a;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/network/a/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lcom/liveperson/api/request/i$a;",
        "Lcom/liveperson/messaging/network/a/d/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/liveperson/messaging/network/a/d/a;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/network/a/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/d/a$a;->b:Lcom/liveperson/messaging/network/a/d/a;

    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/i$a;
    .locals 1

    .line 4
    :try_start_0
    new-instance v0, Lcom/liveperson/api/request/i$a;

    invoke-direct {v0, p1}, Lcom/liveperson/api/request/i$a;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    invoke-static {}, Lcom/liveperson/messaging/network/a/d/a;->h()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error parsing get clock response"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/d/a$a;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/i$a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 3
    sget-object v0, Lcom/liveperson/api/request/i$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method protected a(Lcom/liveperson/api/request/i$a;)Z
    .locals 4

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p1, Lcom/liveperson/api/request/i$a;->b:Lcom/liveperson/api/request/i$a$a;

    iget-wide v2, p1, Lcom/liveperson/api/request/i$a$a;->a:J

    sub-long/2addr v0, v2

    .line 7
    invoke-static {}, Lcom/liveperson/messaging/network/a/d/a;->h()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The clock diff is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/d/a$a;->b:Lcom/liveperson/messaging/network/a/d/a;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/d/a;->b(Lcom/liveperson/messaging/network/a/d/a;)Lcom/liveperson/messaging/controller/c;

    move-result-object p1

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/d/a$a;->b:Lcom/liveperson/messaging/network/a/d/a;

    invoke-static {v2}, Lcom/liveperson/messaging/network/a/d/a;->a(Lcom/liveperson/messaging/network/a/d/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/messaging/controller/c;->b(Ljava/lang/String;J)V

    .line 9
    invoke-static {v0, v1}, Lcom/liveperson/messaging/k/a;->b(J)V

    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/i$a;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/d/a$a;->a(Lcom/liveperson/api/request/i$a;)Z

    move-result p1

    return p1
.end method
