.class public Lcom/liveperson/api/response/model/e;
.super Lcom/liveperson/api/response/model/c;
.source "SourceFile"


# instance fields
.field public k:Lcom/liveperson/api/response/model/l;

.field public l:Lcom/liveperson/api/response/model/f;

.field public m:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/api/response/model/c;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    const-string p2, "metaDataLastUpdateTs"

    .line 2
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 3
    iget-object p2, p0, Lcom/liveperson/api/response/model/c;->c:Lcom/liveperson/api/response/types/ConversationState;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lcom/liveperson/messaging/model/g;->a(Z)V

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/liveperson/api/response/model/e;->k:Lcom/liveperson/api/response/model/l;

    const-string v2, "ttr"

    .line 5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    new-instance v3, Lcom/liveperson/api/response/model/l;

    invoke-direct {v3, v2}, Lcom/liveperson/api/response/model/l;-><init>(Lorg/json/JSONObject;)V

    iput-object v3, p0, Lcom/liveperson/api/response/model/e;->k:Lcom/liveperson/api/response/model/l;

    .line 7
    :cond_1
    iput-object p2, p0, Lcom/liveperson/api/response/model/e;->l:Lcom/liveperson/api/response/model/f;

    const-string p2, "delay"

    .line 8
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 9
    new-instance v2, Lcom/liveperson/api/response/model/f;

    invoke-direct {v2, p2}, Lcom/liveperson/api/response/model/f;-><init>(Lorg/json/JSONObject;)V

    iput-object v2, p0, Lcom/liveperson/api/response/model/e;->l:Lcom/liveperson/api/response/model/f;

    :cond_2
    const-string p2, "manualETTR"

    .line 10
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/liveperson/api/response/model/e;->m:J

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/c;->h:[Lcom/liveperson/api/response/model/h;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
