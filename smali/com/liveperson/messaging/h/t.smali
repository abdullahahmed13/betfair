.class public Lcom/liveperson/messaging/h/t;
.super Lcom/liveperson/messaging/h/s;
.source "SourceFile"


# static fields
.field private static final n:Ljava/lang/String; = "t"


# instance fields
.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liveperson/messaging/h/s;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    .line 2
    iput-object p3, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    .line 5
    iput-object p7, p0, Lcom/liveperson/messaging/h/t;->i:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/liveperson/messaging/h/t;->j:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/liveperson/messaging/h/t;->l:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/liveperson/messaging/h/t;->k:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/liveperson/messaging/h/t;->m:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "title"

    .line 3
    iget-object v3, p0, Lcom/liveperson/messaging/h/t;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "description"

    .line 4
    iget-object v3, p0, Lcom/liveperson/messaging/h/t;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "image_url"

    .line 5
    iget-object v3, p0, Lcom/liveperson/messaging/h/t;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "original_message"

    .line 6
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "original_url_to_parse"

    .line 7
    iget-object v2, p0, Lcom/liveperson/messaging/h/t;->l:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "site_name_url_to_parse"

    .line 8
    iget-object v2, p0, Lcom/liveperson/messaging/h/t;->m:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "message_with_url"

    .line 9
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 10
    sget-object v0, Lcom/liveperson/messaging/h/t;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateJSON exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/h/t;->n:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected a(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V
    .locals 18

    move-object/from16 v0, p0

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/liveperson/infra/utils/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/h/t;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    .line 12
    invoke-virtual {v2, v1}, Lcom/liveperson/infra/utils/l;->a(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/liveperson/infra/utils/w;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    .line 14
    sget-object v1, Lcom/liveperson/messaging/h/t;->n:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addMessageWithURLToDBAndSend: mEventId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " conversation id = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual/range {p0 .. p2}, Lcom/liveperson/messaging/h/t;->b(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v1

    .line 16
    sget-object v3, Lcom/liveperson/messaging/h/t;->n:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addMessageWithURLToDBAndSend: chatMessage.MessageType = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " MessageState() = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v3, v0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v3, v3, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v4, v0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v1, v5}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage;Z)Lcom/liveperson/infra/u/c;

    move-result-object v3

    new-instance v4, Lcom/liveperson/messaging/h/t$a;

    invoke-direct {v4, v0, v1}, Lcom/liveperson/messaging/h/t$a;-><init>(Lcom/liveperson/messaging/h/t;Lcom/liveperson/messaging/model/MessagingChatMessage;)V

    .line 18
    invoke-virtual {v3, v4}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 19
    invoke-virtual {v3}, Lcom/liveperson/infra/u/c;->a()V

    .line 20
    iget-object v3, v0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    invoke-virtual {v3}, Lcom/liveperson/infra/utils/l;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 21
    invoke-static {}, Lcom/liveperson/infra/utils/w;->a()Ljava/lang/String;

    move-result-object v12

    .line 22
    new-instance v3, Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->f()Ljava/lang/String;

    move-result-object v7

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/liveperson/infra/utils/l;->b()Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v9

    const-wide/16 v13, 0x1

    add-long/2addr v9, v13

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v14, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 v15, -0x3

    sget-object v1, Lcom/liveperson/api/response/model/ContentType;->g:Lcom/liveperson/api/response/model/ContentType;

    .line 25
    invoke-virtual {v1}, Lcom/liveperson/api/response/model/ContentType;->b()Ljava/lang/String;

    move-result-object v16

    sget-object v17, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    move-object v6, v3

    invoke-direct/range {v6 .. v17}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;ILjava/lang/String;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    .line 26
    iget-object v1, v0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v2, v0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v5}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage;Z)Lcom/liveperson/infra/u/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->a()V

    :cond_0
    return-void
.end method

.method protected b(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/model/MessagingChatMessage;
    .locals 11

    .line 9
    new-instance v10, Lcom/liveperson/messaging/model/MessagingChatMessage;

    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->e:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lcom/liveperson/infra/utils/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, p0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lcom/liveperson/infra/utils/l;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->r:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->m:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    :goto_0
    move-object v7, p2

    sget-object v8, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    sget-object v9, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    move-object v0, v10

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    return-object v10
.end method

.method protected b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/liveperson/messaging/h/t;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendMessageIfDialogIsOpen: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v4, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v5, p0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v9

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/liveperson/messaging/h/s;->a(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/n;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/liveperson/messaging/h/s;->a(Ljava/lang/String;Lcom/liveperson/messaging/network/a/e/n;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/DialogState;->h:Lcom/liveperson/api/response/types/DialogState;

    if-ne v1, v2, :cond_1

    .line 7
    iget-object v4, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v5, p0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/liveperson/messaging/h/s;->a(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/n;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->l()Lcom/liveperson/messaging/model/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/v;->a(Lcom/liveperson/messaging/network/a/e/n;)V

    :cond_1
    :goto_0
    return-void
.end method
