.class public abstract Lcom/liveperson/api/response/model/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final j:Ljava/lang/String; = "c"


# instance fields
.field public a:Lcom/liveperson/api/response/model/Participants;

.field private b:Lcom/liveperson/api/response/types/ConversationState;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected c:Lcom/liveperson/api/response/types/ConversationState;

.field public d:J

.field public e:J

.field public f:Lcom/liveperson/api/response/types/CSAT;

.field public g:Lcom/liveperson/api/response/types/CloseReason;

.field public h:[Lcom/liveperson/api/response/model/h;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    const-string v2, "endTs"

    .line 2
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/liveperson/api/response/model/c;->e:J

    const-string v2, "startTs"

    .line 3
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/api/response/model/c;->d:J

    if-nez p2, :cond_0

    const-string p2, "convId"

    .line 4
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    :cond_0
    iput-object p2, p0, Lcom/liveperson/api/response/model/c;->i:Ljava/lang/String;

    .line 6
    iget-wide v0, p0, Lcom/liveperson/api/response/model/c;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    iget-wide v0, p0, Lcom/liveperson/api/response/model/c;->e:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    .line 7
    invoke-direct {p0, p1}, Lcom/liveperson/api/response/model/c;->b(Lorg/json/JSONObject;)V

    .line 8
    new-instance v0, Lcom/liveperson/api/response/types/CSAT;

    invoke-direct {v0, p1}, Lcom/liveperson/api/response/types/CSAT;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/liveperson/api/response/model/c;->f:Lcom/liveperson/api/response/types/CSAT;

    const-string v0, "participants"

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-direct {p0, v0}, Lcom/liveperson/api/response/model/c;->a(Lorg/json/JSONArray;)V

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lcom/liveperson/api/response/model/c;->a(Lorg/json/JSONObject;)V

    const-string v0, "dialogs"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_2

    .line 13
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 14
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 15
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [Lcom/liveperson/api/response/model/h;

    iput-object v0, p0, Lcom/liveperson/api/response/model/c;->h:[Lcom/liveperson/api/response/model/h;

    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/liveperson/api/response/model/MultiDialog;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/liveperson/api/response/model/h;

    move-result-object v1

    .line 18
    iget-object v2, v1, Lcom/liveperson/api/response/model/h;->k:Lcom/liveperson/api/response/types/CloseReason;

    if-nez v2, :cond_3

    .line 19
    iget-object v2, p0, Lcom/liveperson/api/response/model/c;->g:Lcom/liveperson/api/response/types/CloseReason;

    iput-object v2, v1, Lcom/liveperson/api/response/model/h;->k:Lcom/liveperson/api/response/types/CloseReason;

    .line 20
    :cond_3
    iget-object v2, v1, Lcom/liveperson/api/response/model/h;->b:Lcom/liveperson/api/response/types/DialogState;

    if-nez v2, :cond_4

    .line 21
    invoke-virtual {p0}, Lcom/liveperson/api/response/model/c;->a()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v2

    invoke-static {v2}, Lcom/liveperson/api/response/types/DialogState;->a(Lcom/liveperson/api/response/types/ConversationState;)Lcom/liveperson/api/response/types/DialogState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/liveperson/api/response/model/h;->a(Lcom/liveperson/api/response/types/DialogState;)V

    .line 22
    :cond_4
    iget-object v2, p0, Lcom/liveperson/api/response/model/c;->h:[Lcom/liveperson/api/response/model/h;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/liveperson/api/response/model/c;->h:[Lcom/liveperson/api/response/model/h;

    invoke-static {p1}, Lcom/liveperson/api/response/model/c;->a([Lcom/liveperson/api/response/model/h;)V

    return-void

    .line 24
    :cond_6
    new-instance p1, Lcom/liveperson/api/exception/BadConversationException;

    const-string p2, "Empty conversation id"

    invoke-direct {p1, p2}, Lcom/liveperson/api/exception/BadConversationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_7
    new-instance p1, Lcom/liveperson/api/exception/BadConversationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Bad startTs/endTs "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/liveperson/api/response/model/c;->d:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/liveperson/api/response/model/c;->e:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/liveperson/api/exception/BadConversationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lorg/json/JSONArray;)V
    .locals 6

    .line 10
    new-instance v0, Lcom/liveperson/api/response/model/Participants;

    invoke-direct {v0}, Lcom/liveperson/api/response/model/Participants;-><init>()V

    iput-object v0, p0, Lcom/liveperson/api/response/model/c;->a:Lcom/liveperson/api/response/model/Participants;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 12
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "id"

    .line 13
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "role"

    .line 14
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->a(Ljava/lang/String;)Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    .line 16
    iget-object v4, p0, Lcom/liveperson/api/response/model/c;->a:Lcom/liveperson/api/response/model/Participants;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    aput-object v3, v5, v0

    invoke-virtual {v4, v5, v2}, Lcom/liveperson/api/response/model/Participants;->a([Ljava/lang/String;Lcom/liveperson/api/response/model/Participants$ParticipantRole;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 17
    sget-object v3, Lcom/liveperson/api/response/model/c;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to parse participants list. "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 1

    .line 6
    sget-object v0, Lcom/liveperson/api/response/types/CloseReason;->e:Lcom/liveperson/api/response/types/CloseReason;

    iput-object v0, p0, Lcom/liveperson/api/response/model/c;->g:Lcom/liveperson/api/response/types/CloseReason;

    const-string v0, "closeReason"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, Lcom/liveperson/api/response/types/CloseReason;->valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/CloseReason;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/api/response/model/c;->g:Lcom/liveperson/api/response/types/CloseReason;

    :cond_0
    return-void
.end method

.method private static a([Lcom/liveperson/api/response/model/h;)V
    .locals 8

    .line 1
    array-length v0, p0

    if-eqz v0, :cond_2

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Lcom/liveperson/api/response/model/c$a;

    invoke-direct {v0}, Lcom/liveperson/api/response/model/c$a;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 3
    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_2

    .line 4
    aget-object v0, p0, v1

    iget-wide v2, v0, Lcom/liveperson/api/response/model/h;->h:J

    add-int/lit8 v0, v1, -0x1

    aget-object v4, p0, v0

    iget-wide v4, v4, Lcom/liveperson/api/response/model/h;->i:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    .line 5
    aget-object v0, p0, v0

    iget-wide v6, v0, Lcom/liveperson/api/response/model/h;->i:J

    sub-long/2addr v2, v4

    add-long/2addr v6, v2

    iput-wide v6, v0, Lcom/liveperson/api/response/model/h;->i:J

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "stage"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/api/response/types/ConversationState;->a(Ljava/lang/String;)Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/c;->c:Lcom/liveperson/api/response/types/ConversationState;

    .line 3
    sget-object v0, Lcom/liveperson/api/response/model/c;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This JSON has stage field! JSON: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/liveperson/api/response/model/c;->j:Ljava/lang/String;

    const-string v1, "This JSON has NO stage field!"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "state"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {p1}, Lcom/liveperson/api/response/types/ConversationState;->valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/ConversationState;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/api/response/model/c;->b:Lcom/liveperson/api/response/types/ConversationState;

    goto :goto_1

    .line 8
    :cond_1
    sget-object p1, Lcom/liveperson/api/response/model/c;->j:Ljava/lang/String;

    const-string v0, "parseStage: JSON does not have \'state\' value."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/liveperson/api/response/model/c;->c:Lcom/liveperson/api/response/types/ConversationState;

    if-eqz p1, :cond_2

    .line 10
    iput-object p1, p0, Lcom/liveperson/api/response/model/c;->b:Lcom/liveperson/api/response/types/ConversationState;

    .line 11
    sget-object p1, Lcom/liveperson/api/response/model/c;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseStage: setting state to stage value ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/api/response/model/c;->c:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_2
    sget-object p1, Lcom/liveperson/api/response/model/c;->j:Ljava/lang/String;

    const-string v0, "parseStage: setting state CLOSE"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p1, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    iput-object p1, p0, Lcom/liveperson/api/response/model/c;->b:Lcom/liveperson/api/response/types/ConversationState;

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/api/response/types/ConversationState;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/liveperson/api/response/model/c;->c:Lcom/liveperson/api/response/types/ConversationState;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/api/response/model/c;->b:Lcom/liveperson/api/response/types/ConversationState;

    :cond_0
    return-object v0
.end method
