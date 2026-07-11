.class public Lcom/liveperson/api/response/model/Event;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/response/model/Event$Types;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "Event"


# instance fields
.field public a:Lcom/liveperson/api/response/model/Event$Types;

.field public b:Ljava/lang/String;

.field public c:Lcom/liveperson/api/request/message/BasePublishMessage;

.field public d:Lcom/liveperson/infra/model/types/ChatState;

.field public e:Lcom/liveperson/api/response/types/DeliveryStatus;

.field public f:[I

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/liveperson/api/response/model/Event;->h:Ljava/lang/String;

    const-string v0, "No EVENT content!"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "type"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/api/response/model/Event$Types;->valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/model/Event$Types;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/Event;->a:Lcom/liveperson/api/response/model/Event$Types;

    .line 4
    sget-object v0, Lcom/liveperson/api/response/model/Event$a;->a:[I

    iget-object v1, p0, Lcom/liveperson/api/response/model/Event;->a:Lcom/liveperson/api/response/model/Event$Types;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    sget-object v0, Lcom/liveperson/api/response/model/Event;->h:Ljava/lang/String;

    const-string v1, "Event: parsing RichContentEvent"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/liveperson/api/request/message/f;

    const-string v1, "content"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liveperson/api/request/message/f;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/api/response/model/Event;->c:Lcom/liveperson/api/request/message/BasePublishMessage;

    .line 8
    invoke-direct {p0, p1}, Lcom/liveperson/api/response/model/Event;->a(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    .line 9
    :cond_2
    sget-object p1, Lcom/liveperson/api/response/model/Event;->h:Ljava/lang/String;

    const-string v0, "Event: got RichContentEvent but was not parsed since the feature is disabled in branding"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const-string v0, "contentType"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/Event;->b:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/liveperson/api/response/model/Event;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/liveperson/api/response/model/ContentType;->a(Ljava/lang/String;)Lcom/liveperson/api/response/model/ContentType;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/liveperson/api/response/model/ContentType;->c()Z

    move-result v2

    const-string v3, "message"

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 14
    sget-object v1, Lcom/liveperson/api/response/model/Event;->h:Ljava/lang/String;

    const-string v2, "Event: parsing file message"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v1, Lcom/liveperson/api/request/message/a;

    invoke-direct {v1, v0}, Lcom/liveperson/api/request/message/a;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/liveperson/api/response/model/Event;->c:Lcom/liveperson/api/request/message/BasePublishMessage;

    goto/16 :goto_0

    .line 16
    :cond_4
    invoke-virtual {v0}, Lcom/liveperson/api/response/model/ContentType;->o()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 17
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/Event;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 19
    array-length v4, v2

    if-gtz v4, :cond_5

    .line 20
    new-instance v0, Lcom/liveperson/api/request/message/g;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liveperson/api/request/message/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/api/response/model/Event;->c:Lcom/liveperson/api/request/message/BasePublishMessage;

    goto :goto_0

    .line 21
    :cond_5
    sget-object v3, Lcom/liveperson/api/response/model/Event;->h:Ljava/lang/String;

    const-string v4, "Event: parsing url message"

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v3, Lcom/liveperson/api/request/message/d;

    aget-object v1, v2, v1

    invoke-direct {v3, v0, v1}, Lcom/liveperson/api/request/message/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/liveperson/api/response/model/Event;->c:Lcom/liveperson/api/request/message/BasePublishMessage;

    goto :goto_0

    .line 23
    :cond_6
    invoke-virtual {v0}, Lcom/liveperson/api/response/model/ContentType;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 24
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 25
    sget-object v1, Lcom/liveperson/api/response/model/Event;->h:Ljava/lang/String;

    const-string v2, "Event: parsing form invitation message"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v1, Lcom/liveperson/api/request/message/b;

    invoke-direct {v1, v0}, Lcom/liveperson/api/request/message/b;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/liveperson/api/response/model/Event;->c:Lcom/liveperson/api/request/message/BasePublishMessage;

    goto :goto_0

    .line 27
    :cond_7
    invoke-virtual {v0}, Lcom/liveperson/api/response/model/ContentType;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 28
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 29
    sget-object v1, Lcom/liveperson/api/response/model/Event;->h:Ljava/lang/String;

    const-string v2, "Event: parsing form Submission message"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v1, Lcom/liveperson/api/request/message/c;

    invoke-direct {v1, v0}, Lcom/liveperson/api/request/message/c;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/liveperson/api/response/model/Event;->c:Lcom/liveperson/api/request/message/BasePublishMessage;

    goto :goto_0

    .line 31
    :cond_8
    sget-object v0, Lcom/liveperson/api/response/model/Event;->h:Ljava/lang/String;

    const-string v1, "Event: received an unsupported message type"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lcom/liveperson/api/request/message/g;

    const-string v1, "Message Type Not supported"

    invoke-direct {v0, v1}, Lcom/liveperson/api/request/message/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/api/response/model/Event;->c:Lcom/liveperson/api/request/message/BasePublishMessage;

    .line 33
    :cond_9
    :goto_0
    invoke-direct {p0, p1}, Lcom/liveperson/api/response/model/Event;->a(Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_a
    const-string v0, "chatState"

    const-string v1, "GONE"

    .line 34
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/liveperson/infra/model/types/ChatState;->valueOf(Ljava/lang/String;)Lcom/liveperson/infra/model/types/ChatState;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/api/response/model/Event;->d:Lcom/liveperson/infra/model/types/ChatState;

    goto :goto_2

    :cond_b
    const-string v0, "status"

    .line 36
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    :try_start_0
    invoke-static {v0}, Lcom/liveperson/api/response/types/DeliveryStatus;->valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/DeliveryStatus;

    move-result-object v2

    iput-object v2, p0, Lcom/liveperson/api/response/model/Event;->e:Lcom/liveperson/api/response/types/DeliveryStatus;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "sequenceList"

    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_c

    .line 39
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 40
    :cond_c
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/liveperson/api/response/model/Event;->f:[I

    .line 41
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_d

    .line 42
    iget-object v0, p0, Lcom/liveperson/api/response/model/Event;->f:[I

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_d
    :goto_2
    return-void

    .line 43
    :catch_0
    new-instance p1, Lcom/liveperson/api/exception/BadMessageException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad Accept Status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/liveperson/api/exception/BadMessageException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "quickReplies"

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/api/response/model/Event;->g:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const-string v1, "\u200b"

    .line 1
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u200c"

    .line 2
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u200d"

    .line 3
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\ufeff"

    .line 4
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\n"

    .line 6
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "\\s+"

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 10
    aget-object v2, p1, v1

    invoke-static {v2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    aget-object v2, p1, v1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method
