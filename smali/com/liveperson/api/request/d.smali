.class public Lcom/liveperson/api/request/d;
.super Lcom/liveperson/api/request/m;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lcom/liveperson/api/response/types/TTRType;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/liveperson/infra/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/api/request/m;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/liveperson/api/request/d;->c:Lcom/liveperson/api/response/types/TTRType;

    .line 3
    iput-object p1, p0, Lcom/liveperson/api/request/d;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/api/request/d;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/liveperson/api/request/d;->e:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/liveperson/api/request/d;->f:Lcom/liveperson/infra/a;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "cm.ConsumerRequestConversation"

    return-object v0
.end method

.method protected a(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/liveperson/api/request/d;->b:Ljava/lang/String;

    const-string v2, "APP_ID"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/liveperson/api/request/d;->f:Lcom/liveperson/infra/a;

    const-string v3, "type"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/liveperson/infra/a;->a()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/liveperson/api/request/d;->f:Lcom/liveperson/infra/a;

    invoke-virtual {v2}, Lcom/liveperson/infra/a;->g()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object v4, p0, Lcom/liveperson/api/request/d;->f:Lcom/liveperson/infra/a;

    invoke-virtual {v4}, Lcom/liveperson/infra/a;->a()Ljava/lang/Long;

    move-result-object v4

    const-string v5, "campaignId"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v4, p0, Lcom/liveperson/api/request/d;->f:Lcom/liveperson/infra/a;

    invoke-virtual {v4}, Lcom/liveperson/infra/a;->g()Ljava/lang/Long;

    move-result-object v4

    const-string v5, "engagementId"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget-object v4, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const-string v5, "campaignInfo"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "SharkContext"

    .line 9
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    iget-object v2, p0, Lcom/liveperson/api/request/d;->f:Lcom/liveperson/infra/a;

    invoke-virtual {v2}, Lcom/liveperson/infra/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    iget-object v2, p0, Lcom/liveperson/api/request/d;->f:Lcom/liveperson/infra/a;

    invoke-virtual {v2}, Lcom/liveperson/infra/a;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "interactionContextId"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/liveperson/api/request/d;->f:Lcom/liveperson/infra/a;

    invoke-virtual {v2}, Lcom/liveperson/infra/a;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/liveperson/api/request/d;->f:Lcom/liveperson/infra/a;

    invoke-virtual {v2}, Lcom/liveperson/infra/a;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sessionId"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/liveperson/api/request/d;->f:Lcom/liveperson/infra/a;

    invoke-virtual {v2}, Lcom/liveperson/infra/a;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 15
    iget-object v2, p0, Lcom/liveperson/api/request/d;->f:Lcom/liveperson/infra/a;

    invoke-virtual {v2}, Lcom/liveperson/infra/a;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "visitorId"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string v2, "MobileAppContext"

    .line 16
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    :cond_3
    :goto_0
    invoke-static {}, Lcom/liveperson/infra/utils/k;->d()Lcom/liveperson/infra/utils/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/utils/k;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lang"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    iget-object v2, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const-string v3, "conversationContext"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    iget-object v1, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const-string v2, "context"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/liveperson/api/request/d;->c:Lcom/liveperson/api/response/types/TTRType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ttrDefName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/liveperson/api/request/d;->d:Ljava/lang/String;

    const-string v2, "brandId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    iget-object v0, p0, Lcom/liveperson/api/request/d;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "skillId"

    if-eqz v0, :cond_4

    .line 23
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    .line 24
    :cond_4
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/liveperson/api/request/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const-string v1, "body"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
