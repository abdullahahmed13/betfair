.class public Lcom/liveperson/api/request/q;
.super Lcom/liveperson/api/request/a;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/liveperson/api/response/types/ConversationState;

.field public f:Lcom/liveperson/api/response/types/DialogState;

.field public g:Lcom/liveperson/api/response/types/TTRType;

.field public h:I

.field public i:I

.field public j:I

.field public k:Lcom/liveperson/api/response/types/CsatStatus;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/liveperson/api/response/types/CsatStatus;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/liveperson/api/request/a;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/liveperson/api/request/q;->b:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/liveperson/api/request/q;->d:Ljava/lang/String;

    .line 14
    iput p3, p0, Lcom/liveperson/api/request/q;->i:I

    .line 15
    iput p4, p0, Lcom/liveperson/api/request/q;->j:I

    .line 16
    iput-object p5, p0, Lcom/liveperson/api/request/q;->k:Lcom/liveperson/api/response/types/CsatStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/ConversationState;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/liveperson/api/request/a;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/liveperson/api/request/q;->b:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/liveperson/api/request/q;->d:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/liveperson/api/request/q;->e:Lcom/liveperson/api/response/types/ConversationState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/liveperson/api/request/a;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/liveperson/api/request/q;->b:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lcom/liveperson/api/request/q;->d:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/liveperson/api/request/q;->g:Lcom/liveperson/api/response/types/TTRType;

    .line 21
    iput p4, p0, Lcom/liveperson/api/request/q;->h:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/DialogState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/api/request/a;-><init>()V

    const-string p4, "UPDATE"

    .line 2
    iput-object p4, p0, Lcom/liveperson/api/request/q;->l:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/api/request/q;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/liveperson/api/request/q;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/liveperson/api/request/q;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/liveperson/api/request/q;->f:Lcom/liveperson/api/response/types/DialogState;

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/model/g;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Stage"

    goto :goto_0

    :cond_0
    const-string v0, "ConversationStateField"

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "cm.UpdateConversationField"

    return-object v0
.end method

.method protected a(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/liveperson/api/request/q;->b:Ljava/lang/String;

    const-string v2, "conversationId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/liveperson/api/request/q;->d:Ljava/lang/String;

    const-string v3, "field"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v1, p0, Lcom/liveperson/api/request/q;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "DialogChange"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_1
    const-string v3, "Stage"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_2
    const-string v3, "TTRField"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_3
    const-string v3, "ParticipantsChange"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    goto :goto_1

    :sswitch_4
    const-string v3, "CSATRate"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_5
    const-string v3, "ConversationStateField"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_a

    if-eq v1, v10, :cond_9

    if-eq v1, v8, :cond_5

    if-eq v1, v7, :cond_4

    const-string v3, "type"

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    goto/16 :goto_3

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/liveperson/api/request/q;->l:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object v1, p0, Lcom/liveperson/api/request/q;->l:Ljava/lang/String;

    const-string v2, "userId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v1, p0, Lcom/liveperson/api/request/q;->l:Ljava/lang/String;

    const-string v2, "role"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    .line 8
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    iget-object v4, p0, Lcom/liveperson/api/request/q;->c:Ljava/lang/String;

    const-string v5, "dialogId"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    iget-object v4, p0, Lcom/liveperson/api/request/q;->f:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "state"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    iget-object v4, p0, Lcom/liveperson/api/request/q;->f:Lcom/liveperson/api/response/types/DialogState;

    sget-object v5, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    if-ne v4, v5, :cond_3

    .line 12
    sget-object v4, Lcom/liveperson/api/response/types/CloseReason;->e:Lcom/liveperson/api/response/types/CloseReason;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "closedBy"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    :cond_3
    iget-object v4, p0, Lcom/liveperson/api/request/q;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    iget-object v2, p0, Lcom/liveperson/api/request/q;->l:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "dialog"

    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/liveperson/api/request/q;->g:Lcom/liveperson/api/response/types/TTRType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ttrType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    iget v1, p0, Lcom/liveperson/api/request/q;->h:I

    const-string v2, "value"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    .line 18
    :cond_5
    iget v1, p0, Lcom/liveperson/api/request/q;->j:I

    if-le v1, v9, :cond_7

    if-ne v1, v10, :cond_6

    const/4 v4, 0x1

    :cond_6
    const-string v1, "csatResolutionConfirmation"

    .line 19
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 20
    :cond_7
    iget v1, p0, Lcom/liveperson/api/request/q;->i:I

    const-string v2, "csatRate"

    if-ne v1, v9, :cond_8

    .line 21
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 22
    :cond_8
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    :goto_2
    iget-object v1, p0, Lcom/liveperson/api/request/q;->k:Lcom/liveperson/api/response/types/CsatStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    .line 24
    :cond_9
    iget-object v1, p0, Lcom/liveperson/api/request/q;->e:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "conversationState"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    .line 25
    :cond_a
    iget-object v1, p0, Lcom/liveperson/api/request/q;->e:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "stage"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    :goto_3
    iget-object v1, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const-string v2, "conversationField"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const-string v1, "body"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x42590414 -> :sswitch_5
        -0x35ba93dd -> :sswitch_4
        -0x18308470 -> :sswitch_3
        0x1673e48 -> :sswitch_2
        0x4c7d2de -> :sswitch_1
        0x5303b38 -> :sswitch_0
    .end sparse-switch
.end method
