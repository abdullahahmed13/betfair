.class public Lcom/liveperson/api/response/model/h;
.super Lcom/liveperson/api/response/model/MultiDialog;
.source "SourceFile"


# static fields
.field private static final l:Ljava/lang/String; = "h"


# instance fields
.field public b:Lcom/liveperson/api/response/types/DialogState;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private e:[Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public f:Lcom/liveperson/api/response/model/Participants;

.field public g:Lcom/liveperson/api/response/types/DialogType;

.field public h:J

.field public i:J

.field public j:Z

.field public k:Lcom/liveperson/api/response/types/CloseReason;


# direct methods
.method protected constructor <init>(Lcom/liveperson/messaging/model/l;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/liveperson/api/response/model/h;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 28
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    invoke-virtual {v0}, Lcom/liveperson/api/response/model/Participants;->a()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->e:[Ljava/lang/String;

    .line 29
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->f:Lcom/liveperson/api/response/model/Participants;

    .line 30
    sget-object v0, Lcom/liveperson/api/response/types/DialogType;->e:Lcom/liveperson/api/response/types/DialogType;

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->g:Lcom/liveperson/api/response/types/DialogType;

    .line 31
    sget-object v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->e:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    iput-object v0, p0, Lcom/liveperson/api/response/model/MultiDialog;->a:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    .line 32
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->k:Lcom/liveperson/api/response/types/CloseReason;

    .line 33
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    invoke-static {v0}, Lcom/liveperson/api/response/types/DialogState;->a(Lcom/liveperson/api/response/types/ConversationState;)Lcom/liveperson/api/response/types/DialogState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/api/response/model/h;->a(Lcom/liveperson/api/response/types/DialogState;)V

    .line 34
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/messaging/model/n;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/liveperson/api/response/model/MultiDialog;-><init>()V

    .line 36
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->k()Lcom/liveperson/api/response/model/Participants;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->f:Lcom/liveperson/api/response/model/Participants;

    .line 38
    iget-object v0, p0, Lcom/liveperson/api/response/model/h;->f:Lcom/liveperson/api/response/model/Participants;

    invoke-virtual {v0}, Lcom/liveperson/api/response/model/Participants;->a()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->e:[Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->c()Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/MultiDialog;->a:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    .line 40
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->h()Lcom/liveperson/api/response/types/DialogType;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->g:Lcom/liveperson/api/response/types/DialogType;

    .line 41
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->d:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->c:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->k:Lcom/liveperson/api/response/types/CloseReason;

    .line 44
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/api/response/model/h;->i:J

    .line 45
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/api/response/model/h;->h:J

    .line 46
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/api/response/model/h;->b:Lcom/liveperson/api/response/types/DialogState;

    .line 47
    iget-object p1, p0, Lcom/liveperson/api/response/model/h;->b:Lcom/liveperson/api/response/types/DialogState;

    sget-object v0, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/liveperson/api/response/model/h;->j:Z

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/api/response/model/MultiDialog;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "participants"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/liveperson/api/response/model/h;->e:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 6
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    iget-object v4, p0, Lcom/liveperson/api/response/model/h;->e:[Ljava/lang/String;

    aput-object v3, v4, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0, p1}, Lcom/liveperson/api/response/model/h;->a(Lorg/json/JSONObject;)V

    const-string v0, "dialogId"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->c:Ljava/lang/String;

    const-string v0, "closedBy"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/api/response/types/CloseReason;->a(Ljava/lang/String;)Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->k:Lcom/liveperson/api/response/types/CloseReason;

    const-wide/16 v2, -0x1

    const-string v0, "creationTs"

    .line 12
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/liveperson/api/response/model/h;->h:J

    const-string v0, "endTs"

    .line 13
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/liveperson/api/response/model/h;->i:J

    const-string v0, "closedCause"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "dialogType"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/api/response/types/DialogType;->a(Ljava/lang/String;)Lcom/liveperson/api/response/types/DialogType;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->g:Lcom/liveperson/api/response/types/DialogType;

    const-string v0, "channelType"

    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->a(Ljava/lang/String;)Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/MultiDialog;->a:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    const-string v0, "state"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/api/response/types/DialogState;->a(Ljava/lang/String;)Lcom/liveperson/api/response/types/DialogState;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/api/response/model/h;->b:Lcom/liveperson/api/response/types/DialogState;

    .line 18
    iget-object p1, p0, Lcom/liveperson/api/response/model/h;->b:Lcom/liveperson/api/response/types/DialogState;

    sget-object v0, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    if-ne p1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, Lcom/liveperson/api/response/model/h;->j:Z

    return-void
.end method

.method protected constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1}, Lcom/liveperson/api/response/model/h;-><init>(Lorg/json/JSONObject;)V

    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "convId"

    .line 21
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 23
    iget-object p2, p0, Lcom/liveperson/api/response/model/h;->c:Ljava/lang/String;

    .line 24
    :cond_0
    iput-object p2, p0, Lcom/liveperson/api/response/model/h;->d:Ljava/lang/String;

    .line 25
    iget-object p1, p0, Lcom/liveperson/api/response/model/h;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 26
    iget-object p1, p0, Lcom/liveperson/api/response/model/h;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/liveperson/api/response/model/h;->c:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static a(Lcom/liveperson/messaging/model/l;)Ljava/lang/String;
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    .line 20
    aget-object p0, v0, v1

    iget-object p0, p0, Lcom/liveperson/api/response/model/h;->c:Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "participantsDetails"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 3
    new-instance v0, Lcom/liveperson/api/response/model/Participants;

    invoke-direct {v0}, Lcom/liveperson/api/response/model/Participants;-><init>()V

    iput-object v0, p0, Lcom/liveperson/api/response/model/h;->f:Lcom/liveperson/api/response/model/Participants;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "id"

    .line 7
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "role"

    .line 8
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 10
    invoke-static {v2}, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->b(Ljava/lang/String;)Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_1

    .line 12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    .line 17
    iget-object v2, p0, Lcom/liveperson/api/response/model/h;->f:Lcom/liveperson/api/response/model/Participants;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v1}, Lcom/liveperson/api/response/model/Participants;->a(Ljava/util/ArrayList;Lcom/liveperson/api/response/model/Participants$ParticipantRole;)V

    goto :goto_2

    .line 18
    :cond_4
    sget-object p1, Lcom/liveperson/api/response/model/h;->l:Ljava/lang/String;

    const-string v0, "The \'participantsDetails\' is empty / missing, is the server\'s version too old?"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static b(Lcom/liveperson/messaging/model/l;)[Lcom/liveperson/api/response/model/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-nez v1, :cond_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/liveperson/api/response/model/h;->l:Ljava/lang/String;

    const-string v1, "Missing dialogs array! Creating a new one from the conversation\'s data."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/liveperson/api/response/model/h;->l:Ljava/lang/String;

    const-string v1, "Dialogs array is empty! Creating a new one from the conversation\'s data."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/liveperson/api/response/model/h;

    const/4 v1, 0x0

    .line 5
    new-instance v2, Lcom/liveperson/api/response/model/h;

    invoke-direct {v2, p0}, Lcom/liveperson/api/response/model/h;-><init>(Lcom/liveperson/messaging/model/l;)V

    aput-object v2, v0, v1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Lcom/liveperson/api/response/types/DialogState;)V
    .locals 1

    .line 22
    iput-object p1, p0, Lcom/liveperson/api/response/model/h;->b:Lcom/liveperson/api/response/types/DialogState;

    .line 23
    iget-object p1, p0, Lcom/liveperson/api/response/model/h;->b:Lcom/liveperson/api/response/types/DialogState;

    sget-object v0, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/liveperson/api/response/model/h;->j:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ dialogId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/api/response/model/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", creationTs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/liveperson/api/response/model/h;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/liveperson/api/response/model/h;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
