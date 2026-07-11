.class public Lcom/liveperson/api/request/PublishEvent;
.super Lcom/liveperson/api/request/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/request/PublishEvent$b;,
        Lcom/liveperson/api/request/PublishEvent$Type;
    }
.end annotation


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/liveperson/api/request/message/e;

.field private e:Lcom/liveperson/infra/model/types/ChatState;

.field private f:Ljava/lang/String;

.field g:[I

.field private h:Lcom/liveperson/api/request/PublishEvent$Type;

.field private i:Lcom/liveperson/api/response/model/ContentType;

.field private j:Ljava/lang/String;

.field private k:Lcom/liveperson/api/response/model/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/request/PublishEvent$Type;Lcom/liveperson/infra/model/types/ChatState;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/liveperson/api/request/a;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/liveperson/api/request/PublishEvent;->b:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/liveperson/api/request/PublishEvent;->c:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/liveperson/api/request/PublishEvent;->h:Lcom/liveperson/api/request/PublishEvent$Type;

    .line 13
    iput-object p4, p0, Lcom/liveperson/api/request/PublishEvent;->e:Lcom/liveperson/infra/model/types/ChatState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/request/PublishEvent$Type;Ljava/lang/String;[ILcom/liveperson/api/response/model/g;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/liveperson/api/request/a;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/liveperson/api/request/PublishEvent;->b:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/liveperson/api/request/PublishEvent;->c:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lcom/liveperson/api/request/PublishEvent;->h:Lcom/liveperson/api/request/PublishEvent$Type;

    .line 18
    iput-object p4, p0, Lcom/liveperson/api/request/PublishEvent;->f:Ljava/lang/String;

    .line 19
    iput-object p5, p0, Lcom/liveperson/api/request/PublishEvent;->g:[I

    .line 20
    iput-object p6, p0, Lcom/liveperson/api/request/PublishEvent;->k:Lcom/liveperson/api/response/model/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/request/message/e;Lcom/liveperson/api/request/PublishEvent$Type;Lcom/liveperson/api/response/model/ContentType;Ljava/lang/String;Lcom/liveperson/api/response/model/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/api/request/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/request/PublishEvent;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/api/request/PublishEvent;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/api/request/PublishEvent;->d:Lcom/liveperson/api/request/message/e;

    .line 5
    iput-object p5, p0, Lcom/liveperson/api/request/PublishEvent;->i:Lcom/liveperson/api/response/model/ContentType;

    .line 6
    iput-object p4, p0, Lcom/liveperson/api/request/PublishEvent;->h:Lcom/liveperson/api/request/PublishEvent$Type;

    .line 7
    iput-object p6, p0, Lcom/liveperson/api/request/PublishEvent;->j:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/liveperson/api/request/PublishEvent;->k:Lcom/liveperson/api/response/model/g;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ms.PublishEvent"

    return-object v0
.end method

.method protected a(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/liveperson/api/request/PublishEvent;->b:Ljava/lang/String;

    const-string v2, "dialogId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lcom/liveperson/api/request/PublishEvent;->c:Ljava/lang/String;

    const-string v2, "conversationId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/liveperson/api/request/PublishEvent;->h:Lcom/liveperson/api/request/PublishEvent$Type;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    sget-object v2, Lcom/liveperson/api/request/PublishEvent$a;->a:[I

    iget-object v3, p0, Lcom/liveperson/api/request/PublishEvent;->h:Lcom/liveperson/api/request/PublishEvent$Type;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-string v3, "metadata"

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/liveperson/api/request/PublishEvent;->f:Ljava/lang/String;

    const-string v4, "status"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    .line 9
    :goto_0
    iget-object v5, p0, Lcom/liveperson/api/request/PublishEvent;->g:[I

    array-length v6, v5

    if-ge v4, v6, :cond_1

    .line 10
    aget v5, v5, v4

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v4, "sequenceList"

    .line 11
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    iget-object v2, p0, Lcom/liveperson/api/request/PublishEvent;->k:Lcom/liveperson/api/response/model/g;

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {v2}, Lcom/liveperson/api/response/model/g;->a()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/liveperson/api/request/PublishEvent;->e:Lcom/liveperson/infra/model/types/ChatState;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "chatState"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 15
    :cond_3
    iget-object v2, p0, Lcom/liveperson/api/request/PublishEvent;->i:Lcom/liveperson/api/response/model/ContentType;

    invoke-virtual {v2}, Lcom/liveperson/api/response/model/ContentType;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, "contentType"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    iget-object v2, p0, Lcom/liveperson/api/request/PublishEvent;->d:Lcom/liveperson/api/request/message/e;

    invoke-interface {v2}, Lcom/liveperson/api/request/message/e;->a()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "message"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    iget-object v2, p0, Lcom/liveperson/api/request/PublishEvent;->j:Ljava/lang/String;

    const-string v4, "eventId"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    iget-object v2, p0, Lcom/liveperson/api/request/PublishEvent;->k:Lcom/liveperson/api/response/model/g;

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {v2}, Lcom/liveperson/api/response/model/g;->a()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    :goto_1
    const-string v2, "event"

    .line 20
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "body"

    .line 21
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
