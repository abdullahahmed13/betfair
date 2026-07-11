.class public Lcom/liveperson/messaging/h/p;
.super Lcom/liveperson/messaging/h/s;
.source "SourceFile"


# instance fields
.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/model/Form;Lcom/liveperson/infra/utils/l;Lcom/liveperson/messaging/e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->j()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p3, v0, v1, p2}, Lcom/liveperson/messaging/h/s;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->j()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->j()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    .line 5
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->k()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/messaging/h/p;->i:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/h/p;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected a(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/m;
    .locals 12

    move-object v0, p0

    .line 2
    new-instance v11, Lcom/liveperson/messaging/network/a/e/m;

    iget-object v1, v0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    .line 3
    invoke-virtual {v1}, Lcom/liveperson/infra/utils/l;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/liveperson/messaging/h/p;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/liveperson/messaging/h/p;->i:Ljava/lang/String;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v10}, Lcom/liveperson/messaging/network/a/e/m;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method protected bridge synthetic a(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/n;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/liveperson/messaging/h/p;->a(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/m;

    move-result-object p1

    return-object p1
.end method

.method protected b(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/model/MessagingChatMessage;
    .locals 11

    .line 1
    new-instance v10, Lcom/liveperson/messaging/model/MessagingChatMessage;

    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->e:Ljava/lang/String;

    .line 2
    invoke-virtual {p2}, Lcom/liveperson/infra/utils/l;->a()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, p0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    sget-object v7, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->n:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v8, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    sget-object v9, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    move-object v0, v10

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    return-object v10
.end method
