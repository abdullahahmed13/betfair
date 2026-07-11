.class public Lcom/liveperson/api/request/message/a;
.super Lcom/liveperson/api/request/message/BasePublishMessage;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/api/request/message/BasePublishMessage;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/request/message/a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/api/request/message/a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/api/request/message/a;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/liveperson/api/request/message/a;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/liveperson/api/request/message/BasePublishMessage;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "caption"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/request/message/a;->a:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/liveperson/api/request/message/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/request/message/a;->a:Ljava/lang/String;

    const-string v0, "relativePath"

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/request/message/a;->b:Ljava/lang/String;

    const-string v0, "fileType"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/request/message/a;->c:Ljava/lang/String;

    const-string v0, "preview"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/api/request/message/a;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/api/request/message/a;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public a()Lorg/json/JSONObject;
    .locals 3

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "caption"

    .line 3
    iget-object v2, p0, Lcom/liveperson/api/request/message/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "relativePath"

    .line 4
    iget-object v2, p0, Lcom/liveperson/api/request/message/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fileType"

    .line 5
    iget-object v2, p0, Lcom/liveperson/api/request/message/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "preview"

    .line 6
    iget-object v2, p0, Lcom/liveperson/api/request/message/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "FilePublishMessage"

    const-string v2, "Can\'t create file message:"

    .line 7
    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/message/a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/liveperson/api/request/message/BasePublishMessage;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->f:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/message/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/message/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/message/a;->b:Ljava/lang/String;

    return-object v0
.end method
