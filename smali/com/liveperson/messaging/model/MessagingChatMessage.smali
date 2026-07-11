.class public Lcom/liveperson/messaging/model/MessagingChatMessage;
.super Lcom/liveperson/infra/model/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;,
        Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;
    }
.end annotation


# instance fields
.field private i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field private j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;ILjava/lang/String;Lcom/liveperson/infra/utils/EncryptionVersion;)V
    .locals 11

    move-object v10, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p11

    .line 4
    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    move-object/from16 v0, p10

    .line 5
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/model/b;->a(Ljava/lang/String;)V

    move/from16 v0, p9

    .line 6
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/model/b;->a(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V
    .locals 9

    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p9

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/liveperson/infra/model/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    move-object/from16 v0, p7

    .line 2
    iput-object v0, v8, Lcom/liveperson/messaging/model/MessagingChatMessage;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-object/from16 v0, p8

    .line 3
    iput-object v0, v8, Lcom/liveperson/messaging/model/MessagingChatMessage;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/os/Bundle;
    .locals 4

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/model/MessagingChatMessage;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/messaging/model/MessagingChatMessage;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/model/MessagingChatMessage;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "EXTRA_MESSAGE_STATE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->g()I

    move-result v1

    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->g()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->g()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/liveperson/infra/model/b;->a(I)V

    .line 9
    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->g()I

    move-result v1

    int-to-long v1, v1

    const-string v3, "EXTRA_SERVER_SEQUENCE"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/liveperson/infra/model/b;->b(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_DIALOG_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/liveperson/infra/model/b;->c(Ljava/lang/String;)V

    .line 15
    :cond_3
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/liveperson/infra/model/b;->a(J)V

    .line 16
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V

    .line 17
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/model/b;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/model/MessagingChatMessage;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    return-void
.end method

.method public a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/MessagingChatMessage;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$a;->b:[I

    iget-object v1, p0, Lcom/liveperson/messaging/model/MessagingChatMessage;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1

    .line 3
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "title"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 6
    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$a;->b:[I

    iget-object v1, p0, Lcom/liveperson/messaging/model/MessagingChatMessage;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/y/g;->lp_new_message:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    .line 4
    :cond_2
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/y/g;->lp_new_message:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "title"

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 8
    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/MessagingChatMessage;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    return-object v0
.end method

.method public k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/MessagingChatMessage;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/liveperson/infra/model/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nMessageType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/MessagingChatMessage;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nMessageState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/MessagingChatMessage;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
