.class public Lcom/liveperson/api/request/message/c;
.super Lcom/liveperson/api/request/message/BasePublishMessage;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/liveperson/api/request/message/BasePublishMessage;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/request/message/c;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/api/request/message/c;->b:Ljava/lang/String;

    .line 4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/liveperson/api/request/message/c;->c:Lorg/json/JSONObject;

    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/liveperson/api/request/message/c;->c:Lorg/json/JSONObject;

    const-string p2, "invitationId"

    iget-object v0, p0, Lcom/liveperson/api/request/message/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object p1, p0, Lcom/liveperson/api/request/message/c;->c:Lorg/json/JSONObject;

    const-string p2, "submissionId"

    iget-object v0, p0, Lcom/liveperson/api/request/message/c;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/liveperson/api/request/message/BasePublishMessage;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "invitationId"

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/request/message/c;->a:Ljava/lang/String;

    const-string v0, "submissionId"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/request/message/c;->b:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/liveperson/api/request/message/c;->c:Lorg/json/JSONObject;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/api/request/message/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public a()Lorg/json/JSONObject;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/api/request/message/c;->c:Lorg/json/JSONObject;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/message/c;->c:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/request/message/BasePublishMessage;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->i:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/message/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/message/c;->b:Ljava/lang/String;

    return-object v0
.end method
