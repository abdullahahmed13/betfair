.class public Lcom/liveperson/api/request/n;
.super Lcom/liveperson/api/request/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/request/n$a;
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:[Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/liveperson/api/request/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/api/request/n;->b:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/liveperson/api/request/n;->b:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/liveperson/api/request/n;->c:J

    .line 5
    iput-wide p2, p0, Lcom/liveperson/api/request/n;->c:J

    .line 6
    iput-wide p4, p0, Lcom/liveperson/api/request/n;->d:J

    .line 7
    iput-object p6, p0, Lcom/liveperson/api/request/n;->e:[Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/liveperson/api/request/n;->f:Ljava/lang/String;

    .line 9
    iput p8, p0, Lcom/liveperson/api/request/n;->g:I

    .line 10
    iput-object p9, p0, Lcom/liveperson/api/request/n;->h:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "cqm.SubscribeExConversations"

    return-object v0
.end method

.method protected a(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/liveperson/api/request/n;->c:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :goto_0
    const-string v2, "maxLastUpdatedTime"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/liveperson/api/request/n;->d:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :goto_1
    const-string v2, "minLastUpdatedTime"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_2
    iget-object v3, p0, Lcom/liveperson/api/request/n;->e:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 5
    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const-string v3, "agentIds"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/liveperson/api/request/n;->b:Ljava/lang/String;

    const-string v3, "consumerId"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/liveperson/api/request/n;->f:Ljava/lang/String;

    const-string v3, "brandId"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    iget v2, p0, Lcom/liveperson/api/request/n;->g:I

    if-lez v2, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_3
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :goto_3
    const-string v3, "maxETTR"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 11
    :goto_4
    iget-object v2, p0, Lcom/liveperson/api/request/n;->h:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    .line 12
    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const-string v2, "convState"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    iget-object v1, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const-string v2, "stage"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const-string v1, "body"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
