.class public Lcom/liveperson/messaging/model/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field b:Lcom/liveperson/messaging/model/MessagingChatMessage;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Lcom/liveperson/messaging/model/p;

.field private f:Lcom/liveperson/messaging/j/a/b/c;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 14

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "_id"

    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const-string v2, "originatorId"

    .line 7
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "text"

    .line 8
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "timeStamp"

    .line 9
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const-string v2, "type"

    .line 10
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 11
    invoke-static {}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->values()[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v3

    aget-object v10, v3, v2

    .line 12
    invoke-static {}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->values()[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v2

    const-string v3, "status"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    aget-object v11, v2, v3

    const-string v2, "dialogId"

    .line 13
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "eventId"

    .line 14
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "serverSequence"

    .line 15
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v3, "message_encryptVer"

    .line 16
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/liveperson/infra/utils/EncryptionVersion;->a(I)Lcom/liveperson/infra/utils/EncryptionVersion;

    move-result-object v12

    const-string v3, "user_encryptVer"

    .line 17
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/liveperson/infra/utils/EncryptionVersion;->a(I)Lcom/liveperson/infra/utils/EncryptionVersion;

    move-result-object v3

    const-string v13, "profileImage"

    .line 18
    invoke-interface {p1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {p1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, p0, Lcom/liveperson/messaging/model/r;->c:Ljava/lang/String;

    .line 19
    iget-object v13, p0, Lcom/liveperson/messaging/model/r;->c:Ljava/lang/String;

    invoke-static {v3, v13}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, p0, Lcom/liveperson/messaging/model/r;->c:Ljava/lang/String;

    const-string v13, "nickname"

    .line 20
    invoke-interface {p1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {p1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, p0, Lcom/liveperson/messaging/model/r;->d:Ljava/lang/String;

    .line 21
    iget-object v13, p0, Lcom/liveperson/messaging/model/r;->d:Ljava/lang/String;

    invoke-static {v3, v13}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/liveperson/messaging/model/r;->d:Ljava/lang/String;

    .line 22
    new-instance v13, Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    iput-object v13, p0, Lcom/liveperson/messaging/model/r;->b:Lcom/liveperson/messaging/model/MessagingChatMessage;

    .line 23
    iget-object v3, p0, Lcom/liveperson/messaging/model/r;->b:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v3, v2}, Lcom/liveperson/infra/model/b;->a(I)V

    .line 24
    iget-object v2, p0, Lcom/liveperson/messaging/model/r;->b:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v2, v0, v1}, Lcom/liveperson/infra/model/b;->a(J)V

    .line 25
    invoke-static {p1}, Lcom/liveperson/messaging/model/p;->a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/p;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/r;->e:Lcom/liveperson/messaging/model/p;

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Lcom/liveperson/messaging/model/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/model/r;->b:Lcom/liveperson/messaging/model/MessagingChatMessage;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/model/r;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/model/r;->e:Lcom/liveperson/messaging/model/p;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 2

    .line 22
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    sget v1, Lcom/liveperson/infra/y/g;->lp_still_loading_message:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "EXTRA_MESSAGE_TEXT"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(JLjava/lang/String;)Lcom/liveperson/messaging/model/r;
    .locals 11

    .line 24
    sget-object v7, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    .line 25
    sget-object v8, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    .line 26
    new-instance v10, Lcom/liveperson/messaging/model/MessagingChatMessage;

    sget-object v9, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    const/4 v1, 0x0

    const-string v5, ""

    const-string v6, ""

    move-object v0, v10

    move-object v2, p2

    move-wide v3, p0

    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    const/4 p0, -0x1

    .line 27
    invoke-virtual {v10, p0}, Lcom/liveperson/infra/model/b;->a(I)V

    const-wide/16 p0, -0x1

    .line 28
    invoke-virtual {v10, p0, p1}, Lcom/liveperson/infra/model/b;->a(J)V

    .line 29
    new-instance p0, Lcom/liveperson/messaging/model/r;

    const/4 p1, 0x0

    invoke-direct {p0, v10, p1, p1}, Lcom/liveperson/messaging/model/r;-><init>(Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Lcom/liveperson/messaging/model/p;)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;IJ)Lcom/liveperson/messaging/model/r;
    .locals 12

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/liveperson/infra/y/f;->lp_unread_message:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 9
    sget-object v9, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    .line 10
    sget-object v10, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    .line 11
    new-instance p0, Lcom/liveperson/messaging/model/MessagingChatMessage;

    sget-object v11, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    const/4 v3, 0x0

    const-string v7, ""

    const-string v8, ""

    move-object v2, p0

    move-wide v5, p2

    invoke-direct/range {v2 .. v11}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    const/4 p1, -0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/model/b;->a(I)V

    const-wide/16 p1, -0x1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/liveperson/infra/model/b;->a(J)V

    .line 14
    new-instance p1, Lcom/liveperson/messaging/model/r;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, Lcom/liveperson/messaging/model/r;-><init>(Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Lcom/liveperson/messaging/model/p;)V

    return-object p1
.end method

.method public static a(Landroid/content/Context;JZ)Lcom/liveperson/messaging/model/r;
    .locals 10

    if-eqz p3, :cond_0

    .line 15
    sget p3, Lcom/liveperson/infra/y/g;->lp_still_loading_message:I

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    move-object v2, p0

    .line 16
    sget-object v7, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    .line 17
    sget-object v8, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 p0, -0x1

    .line 18
    new-instance p3, Lcom/liveperson/messaging/model/MessagingChatMessage;

    sget-object v9, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    const/4 v1, 0x0

    const-string v5, ""

    const-string v6, ""

    move-object v0, p3

    move-wide v3, p1

    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    .line 19
    invoke-virtual {p3, p0}, Lcom/liveperson/infra/model/b;->a(I)V

    const-wide/16 p0, -0x1

    .line 20
    invoke-virtual {p3, p0, p1}, Lcom/liveperson/infra/model/b;->a(J)V

    .line 21
    new-instance p0, Lcom/liveperson/messaging/model/r;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1, p1}, Lcom/liveperson/messaging/model/r;-><init>(Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Lcom/liveperson/messaging/model/p;)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;JLjava/lang/String;)Lcom/liveperson/messaging/model/r;
    .locals 10

    .line 30
    sget-object v7, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->A:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    .line 31
    sget-object v8, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const-wide/16 v0, 0x1

    add-long v3, p1, v0

    .line 32
    new-instance p1, Lcom/liveperson/messaging/model/MessagingChatMessage;

    sget-object v9, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    const/4 v1, 0x0

    const-string v6, ""

    move-object v0, p1

    move-object v2, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    const/4 p2, -0x1

    .line 33
    invoke-virtual {p1, p2}, Lcom/liveperson/infra/model/b;->a(I)V

    const-wide/16 p2, -0x1

    .line 34
    invoke-virtual {p1, p2, p3}, Lcom/liveperson/infra/model/b;->a(J)V

    .line 35
    new-instance p2, Lcom/liveperson/messaging/model/r;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lcom/liveperson/messaging/model/r;-><init>(Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Lcom/liveperson/messaging/model/p;)V

    const-string p1, "FullMessageRow"

    const-string v0, "generateAgentQuickReplyMessage: add the quick replies json to the message"

    .line 36
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-static {v0}, Lcom/liveperson/messaging/j/b/b;->b(Lorg/json/JSONObject;)Lcom/liveperson/messaging/j/a/b/c;

    move-result-object p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "parse: there is a problem parsing the structured content json"

    .line 39
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static {p1, p0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    :goto_0
    invoke-virtual {p2, p3}, Lcom/liveperson/messaging/model/r;->a(Lcom/liveperson/messaging/j/a/b/c;)V

    return-object p2
.end method

.method public static c(Lcom/liveperson/messaging/model/r;)Landroid/os/Bundle;
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object p0

    const-string v1, "EXTRA_MESSAGE_TEXT"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/r;)I
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/r;->b:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->g()I

    move-result v0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->g()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/liveperson/messaging/model/r;->b:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    .line 4
    iget-object v4, p0, Lcom/liveperson/messaging/model/r;->b:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    .line 5
    :goto_1
    iget-object v5, p0, Lcom/liveperson/messaging/model/r;->b:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v5}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v6

    invoke-virtual {v6}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    .line 6
    iget-object v6, p0, Lcom/liveperson/messaging/model/r;->b:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v6}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v8

    cmp-long p1, v6, v8

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez v5, :cond_5

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    return v2

    :cond_4
    const/4 p1, -0x1

    return p1

    :cond_5
    :goto_3
    return v3
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/r;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/liveperson/messaging/j/a/b/c;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/liveperson/messaging/model/r;->f:Lcom/liveperson/messaging/j/a/b/c;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/liveperson/messaging/model/r;->a:Z

    return-void
.end method

.method public b(Lcom/liveperson/messaging/model/r;)Landroid/os/Bundle;
    .locals 3

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/model/r;->b:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/MessagingChatMessage;->a(Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/model/r;->e:Lcom/liveperson/messaging/model/p;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->c()Lcom/liveperson/messaging/model/p;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/p;->a(Lcom/liveperson/messaging/model/p;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->c()Lcom/liveperson/messaging/model/p;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->c()Lcom/liveperson/messaging/model/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/p;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->c()Lcom/liveperson/messaging/model/p;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/messaging/model/r;->e:Lcom/liveperson/messaging/model/p;

    .line 9
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/liveperson/messaging/model/r;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/r;->c:Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lcom/liveperson/messaging/model/r;->c:Ljava/lang/String;

    const-string v1, "EXTRA_AGENT_AVATAR"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/r;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/liveperson/messaging/model/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/r;->e:Lcom/liveperson/messaging/model/p;

    return-object v0
.end method

.method public d()Lcom/liveperson/messaging/model/MessagingChatMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/r;->b:Lcom/liveperson/messaging/model/MessagingChatMessage;

    return-object v0
.end method

.method public e()Lcom/liveperson/messaging/j/a/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/r;->f:Lcom/liveperson/messaging/j/a/b/c;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/r;->a:Z

    return v0
.end method
