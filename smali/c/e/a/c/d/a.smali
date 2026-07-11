.class public Lc/e/a/c/d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Lcom/liveperson/api/response/model/Event;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/liveperson/api/response/model/i;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sequence"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lc/e/a/c/d/a;->a:I

    const-string v0, "originatorId"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/e/a/c/d/a;->b:Ljava/lang/String;

    const-string v0, "originatorPId"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iput-object v0, p0, Lc/e/a/c/d/a;->b:Ljava/lang/String;

    :cond_1
    const-string v0, "serverTimestamp"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lc/e/a/c/d/a;->c:J

    const-string v0, "dialogId"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/e/a/c/d/a;->e:Ljava/lang/String;

    const-string v0, "eventId"

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lc/e/a/c/d/a;->f:Ljava/lang/String;

    const-string v0, "event"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    .line 11
    iput-object v2, p0, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    return-void

    .line 12
    :cond_3
    new-instance v1, Lcom/liveperson/api/response/model/Event;

    invoke-direct {v1, v0}, Lcom/liveperson/api/response/model/Event;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    const-string v0, "originatorMetadata"

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/api/response/model/i;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/response/model/i;

    move-result-object p1

    iput-object p1, p0, Lc/e/a/c/d/a;->g:Lcom/liveperson/api/response/model/i;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
