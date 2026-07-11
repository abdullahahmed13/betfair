.class public Lcom/liveperson/api/response/model/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/liveperson/api/response/model/e;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "convId"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/k;->a:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/liveperson/api/response/model/k;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    const-string v0, "conversationDetails"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    new-instance v0, Lcom/liveperson/api/response/model/e;

    iget-object v1, p0, Lcom/liveperson/api/response/model/k;->a:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/liveperson/api/response/model/e;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    .line 7
    iget-object p1, p0, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    invoke-virtual {p1}, Lcom/liveperson/api/response/model/e;->b()J

    :cond_0
    return-void

    .line 8
    :cond_1
    new-instance p1, Lcom/liveperson/api/exception/BadConversationException;

    const-string v0, "no conversation id"

    invoke-direct {p1, v0}, Lcom/liveperson/api/exception/BadConversationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ conversationId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/api/response/model/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", conversationDetails: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
