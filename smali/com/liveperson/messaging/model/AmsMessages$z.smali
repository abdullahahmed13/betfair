.class Lcom/liveperson/messaging/model/AmsMessages$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:J

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    iput-object p2, p0, Lcom/liveperson/messaging/model/AmsMessages$z;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/liveperson/messaging/model/AmsMessages$z;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/liveperson/messaging/model/AmsMessages$z;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/liveperson/messaging/model/AmsMessages$z;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/liveperson/messaging/model/AmsMessages$z;->f:Z

    iput-boolean p8, p0, Lcom/liveperson/messaging/model/AmsMessages$z;->g:Z

    iput-wide p9, p0, Lcom/liveperson/messaging/model/AmsMessages$z;->h:J

    iput-object p11, p0, Lcom/liveperson/messaging/model/AmsMessages$z;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Ljava/lang/String;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;
    .locals 0

    .line 8
    invoke-virtual {p0, p2}, Lcom/liveperson/messaging/model/AmsMessages$z;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 9
    array-length p2, p2

    if-lez p2, :cond_2

    .line 10
    sget-object p2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne p1, p2, :cond_0

    .line 11
    sget-object p1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->m:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object p1

    .line 12
    :cond_0
    sget-object p2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->o:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne p1, p2, :cond_1

    .line 13
    sget-object p1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->r:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object p1

    .line 14
    :cond_1
    sget-object p2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->t:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne p1, p2, :cond_2

    .line 15
    sget-object p1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->u:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    :cond_2
    return-object p1
.end method

.method private a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lc/e/a/c/d/a;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/model/MessagingChatMessage;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p4

    .line 123
    new-instance v14, Lcom/liveperson/messaging/model/MessagingChatMessage;

    iget-object v3, v1, Lc/e/a/c/d/a;->b:Ljava/lang/String;

    iget-wide v4, v1, Lc/e/a/c/d/a;->c:J

    iget-wide v6, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->h:J

    add-long v5, v4, v6

    iget-object v7, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    iget v11, v1, Lc/e/a/c/d/a;->a:I

    sget-object v13, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    move-object v2, v14

    move-object/from16 v4, p1

    move-object/from16 v8, p5

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move-object/from16 v12, p6

    invoke-direct/range {v2 .. v13}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;ILjava/lang/String;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    .line 124
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "creating message \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', seq: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lc/e/a/c/d/a;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", at time: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lc/e/a/c/d/a;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", dialogId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", clock diff: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->h:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lc/e/a/c/d/a;->c:J

    iget-wide v6, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->h:J

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14
.end method

.method private a(Ljava/util/ArrayList;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lc/e/a/c/d/a;Lcom/liveperson/api/request/message/BasePublishMessage;Lcom/liveperson/api/response/model/ContentType;)Lcom/liveperson/messaging/model/MessagingChatMessage;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/infra/u/f/c;",
            ">;",
            "Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;",
            "Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;",
            "Lc/e/a/c/d/a;",
            "Lcom/liveperson/api/request/message/BasePublishMessage;",
            "Lcom/liveperson/api/response/model/ContentType;",
            ")",
            "Lcom/liveperson/messaging/model/MessagingChatMessage;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    .line 92
    iget-object v5, v9, Lc/e/a/c/d/a;->f:Ljava/lang/String;

    .line 93
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    .line 94
    invoke-static {}, Lcom/liveperson/infra/utils/w;->a()Ljava/lang/String;

    move-result-object v5

    .line 95
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no event id for message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/liveperson/api/request/message/BasePublishMessage;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " creating event id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dialogId"

    .line 97
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ? AND "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "serverSequence"

    .line 98
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual/range {p5 .. p5}, Lcom/liveperson/api/request/message/BasePublishMessage;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/liveperson/api/response/model/ContentType;->b()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/model/AmsMessages$z;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lc/e/a/c/d/a;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    .line 100
    new-instance v1, Lcom/liveperson/infra/u/f/a;

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    .line 101
    invoke-static {v2, v0}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;

    move-result-object v2

    iget-object v3, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    .line 102
    invoke-static {v3, v0}, Lcom/liveperson/messaging/model/AmsMessages;->b(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    iget-object v6, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    aput-object v6, v5, v11

    iget v6, v9, Lc/e/a/c/d/a;->a:I

    .line 103
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v12

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/liveperson/infra/u/f/a;-><init>(Landroid/content/ContentValues;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 104
    invoke-direct {v7, v10, v1}, Lcom/liveperson/messaging/model/AmsMessages$z;->a(Lcom/liveperson/api/request/message/BasePublishMessage;Lcom/liveperson/infra/u/f/c;)V

    .line 105
    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->e:Ljava/lang/String;

    invoke-direct {v7, v10, v0, v2, v8}, Lcom/liveperson/messaging/model/AmsMessages$z;->a(Lcom/liveperson/api/request/message/BasePublishMessage;Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 106
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 107
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/liveperson/api/request/message/BasePublishMessage;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/liveperson/api/response/model/ContentType;->b()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/model/AmsMessages$z;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lc/e/a/c/d/a;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    .line 108
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->e(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v13

    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->A(Lcom/liveperson/messaging/model/AmsMessages;)[Ljava/lang/String;

    move-result-object v14

    new-array v1, v12, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v15, "eventId = ?"

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v19}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 109
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_2

    .line 110
    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v2, v0, v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v1

    .line 111
    invoke-virtual {v1}, Landroid/content/ContentValues;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 112
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Updating message: This message need to be update with message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    new-instance v2, Lcom/liveperson/infra/u/f/d;

    new-array v3, v12, [Ljava/lang/String;

    .line 114
    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v11

    const-string v4, "eventId=?"

    invoke-direct {v2, v1, v4, v3}, Lcom/liveperson/infra/u/f/d;-><init>(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 115
    invoke-direct {v7, v10, v2}, Lcom/liveperson/messaging/model/AmsMessages$z;->a(Lcom/liveperson/api/request/message/BasePublishMessage;Lcom/liveperson/infra/u/f/c;)V

    .line 116
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->e:Ljava/lang/String;

    invoke-direct {v7, v10, v0, v1, v8}, Lcom/liveperson/messaging/model/AmsMessages$z;->a(Lcom/liveperson/api/request/message/BasePublishMessage;Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 117
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 118
    :cond_1
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Updating message: Skip updating this message since its already exist"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 119
    :cond_2
    new-instance v1, Lcom/liveperson/infra/u/f/b;

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v2, v0}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/liveperson/infra/u/f/b;-><init>(Landroid/content/ContentValues;)V

    .line 120
    invoke-direct {v7, v10, v1}, Lcom/liveperson/messaging/model/AmsMessages$z;->a(Lcom/liveperson/api/request/message/BasePublishMessage;Lcom/liveperson/infra/u/f/c;)V

    .line 121
    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->d:Ljava/lang/String;

    invoke-direct {v7, v10, v0, v2, v8}, Lcom/liveperson/messaging/model/AmsMessages$z;->a(Lcom/liveperson/api/request/message/BasePublishMessage;Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 122
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method private a(Lcom/liveperson/api/request/message/BasePublishMessage;Lcom/liveperson/infra/u/f/c;)V
    .locals 2

    .line 147
    invoke-virtual {p1}, Lcom/liveperson/api/request/message/BasePublishMessage;->c()Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->f:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    if-ne v0, v1, :cond_0

    .line 148
    new-instance v0, Lcom/liveperson/messaging/model/AmsMessages$z$a;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/model/AmsMessages$z$a;-><init>(Lcom/liveperson/messaging/model/AmsMessages$z;Lcom/liveperson/api/request/message/BasePublishMessage;)V

    invoke-virtual {p2, v0}, Lcom/liveperson/infra/u/f/c;->a(Lcom/liveperson/infra/u/f/c$a;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/liveperson/api/request/message/BasePublishMessage;Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/api/request/message/BasePublishMessage;",
            "Lcom/liveperson/messaging/model/MessagingChatMessage;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/infra/u/f/c;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/api/request/message/BasePublishMessage;->c()Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->h:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    if-ne v1, v2, :cond_0

    .line 126
    move-object/from16 v1, p1

    check-cast v1, Lcom/liveperson/api/request/message/b;

    .line 127
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onResult: new form obj to DB getMessage "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/liveperson/api/request/message/b;->a()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    iget-object v2, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v2, v2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v2, v2, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    invoke-virtual {v1}, Lcom/liveperson/api/request/message/b;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lcom/liveperson/messaging/model/Form;

    .line 129
    invoke-virtual/range {p2 .. p2}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->i:Ljava/lang/String;

    .line 130
    invoke-virtual {v1}, Lcom/liveperson/api/request/message/b;->f()Ljava/lang/String;

    move-result-object v7

    .line 131
    invoke-virtual {v1}, Lcom/liveperson/api/request/message/b;->d()Ljava/lang/String;

    move-result-object v8

    .line 132
    invoke-virtual {v1}, Lcom/liveperson/api/request/message/b;->e()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    .line 133
    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    move-object/from16 v11, p3

    invoke-virtual {v1, v11}, Lcom/liveperson/messaging/controller/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/liveperson/infra/model/b;->g()I

    move-result v12

    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v13

    move-object v4, v14

    invoke-direct/range {v4 .. v13}, Lcom/liveperson/messaging/model/Form;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    invoke-virtual {v2, v3, v14}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/Form;)V

    .line 137
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/api/request/message/BasePublishMessage;->c()Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->i:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    if-ne v1, v2, :cond_1

    .line 138
    move-object/from16 v1, p1

    check-cast v1, Lcom/liveperson/api/request/message/c;

    .line 139
    iget-object v2, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v2, v2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v2, v2, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    invoke-virtual {v1}, Lcom/liveperson/api/request/message/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 140
    iget-object v3, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v3}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;

    move-result-object v3

    iget-object v3, v3, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v3, v3, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    invoke-virtual {v1}, Lcom/liveperson/api/request/message/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/liveperson/api/request/message/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Updating message: This message need to be update with message: "

    invoke-static {v1, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 143
    iget-object v3, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    sget-object v4, Lcom/liveperson/api/response/types/DeliveryStatus;->j:Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-static {v3, v4}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/api/response/types/DeliveryStatus;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "status"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 144
    new-instance v3, Lcom/liveperson/infra/u/f/d;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    .line 145
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/Form;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v5

    const-string v2, "eventId=?"

    invoke-direct {v3, v1, v2, v4}, Lcom/liveperson/infra/u/f/d;-><init>(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v1, p4

    .line 146
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/AmsMessages$z;->a()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public a()Ljava/lang/Void;
    .locals 27

    move-object/from16 v7, p0

    .line 16
    iget-object v0, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_21

    .line 17
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start addMultipleMessages. num of commands = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v9, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    iget-object v0, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lc/e/a/c/d/a;

    .line 20
    iget-object v2, v15, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    if-nez v2, :cond_0

    .line 21
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "received message with empty event! continuing to next message.. "

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_0
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->c:[I

    iget-object v2, v2, Lcom/liveperson/api/response/model/Event;->a:Lcom/liveperson/api/response/model/Event$Types;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v3, "Text message received in query messages is empty :| shouldn\'t happen! dialogId = "

    const/4 v4, 0x1

    const-string v5, " , sequence = "

    if-eq v2, v4, :cond_12

    const/4 v4, 0x2

    if-eq v2, v4, :cond_c

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    :cond_1
    :goto_1
    move/from16 v25, v1

    goto/16 :goto_e

    .line 23
    :cond_2
    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v3, v15, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    iget-object v3, v3, Lcom/liveperson/api/response/model/Event;->e:Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-static {v2, v3}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/api/response/types/DeliveryStatus;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v2

    .line 24
    iget-object v3, v15, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    iget-object v3, v3, Lcom/liveperson/api/response/model/Event;->f:[I

    if-nez v2, :cond_3

    .line 25
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "messageState is null :| shouldn\'t happen! original status: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v15, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    iget-object v6, v6, Lcom/liveperson/api/response/model/Event;->e:Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", dialogId = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 28
    :cond_3
    iget-object v4, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->c:Ljava/lang/String;

    iget-object v5, v15, Lc/e/a/c/d/a;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    goto :goto_2

    .line 29
    :cond_4
    aget v4, v3, v5

    if-ne v4, v1, :cond_5

    .line 30
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AcceptStatusEvent received from agent for agent message. we ignore this event. lastAgentMsgSequence = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v3, :cond_1

    .line 31
    array-length v4, v3

    if-lez v4, :cond_1

    .line 32
    array-length v4, v3

    add-int/lit8 v6, v4, -0x1

    .line 33
    aget v6, v3, v6

    .line 34
    sget-object v15, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-ne v2, v15, :cond_6

    if-ge v13, v6, :cond_6

    move/from16 v25, v1

    move v13, v6

    :goto_3
    const/4 v1, -0x1

    goto/16 :goto_6

    .line 35
    :cond_6
    sget-object v15, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-ne v2, v15, :cond_7

    if-ge v12, v6, :cond_7

    move/from16 v25, v1

    move v12, v6

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_4
    if-ge v15, v4, :cond_a

    sub-int v8, v4, v15

    const/16 v11, 0x3e4

    if-le v8, v11, :cond_8

    const/16 v8, 0x3e4

    :cond_8
    if-ne v8, v4, :cond_9

    move-object/from16 v18, v3

    goto :goto_5

    :cond_9
    const/16 v11, 0x3e5

    new-array v11, v11, [I

    .line 36
    invoke-static {v3, v15, v11, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v18, v11

    .line 37
    :goto_5
    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 38
    new-instance v24, Ljava/lang/StringBuilder;

    invoke-direct/range {v24 .. v24}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v8, 0x2

    .line 39
    new-array v5, v5, [Ljava/lang/String;

    move/from16 v25, v1

    .line 40
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    move/from16 v26, v4

    iget-object v4, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v2

    move/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v24

    move-object/from16 v23, v5

    invoke-static/range {v16 .. v23}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;[ILcom/liveperson/messaging/model/MessagingChatMessage$MessageState;ILandroid/content/ContentValues;Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 41
    new-instance v1, Lcom/liveperson/infra/u/f/d;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v11, v4, v5}, Lcom/liveperson/infra/u/f/d;-><init>(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit16 v15, v15, 0x3e4

    move/from16 v1, v25

    move/from16 v4, v26

    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    move/from16 v25, v1

    goto :goto_3

    :goto_6
    if-ne v14, v1, :cond_b

    const/4 v1, 0x0

    .line 42
    aget v14, v3, v1

    :cond_b
    if-ge v0, v6, :cond_1b

    move v0, v6

    goto/16 :goto_e

    :cond_c
    move/from16 v25, v1

    .line 43
    iget-object v1, v15, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    iget-object v1, v1, Lcom/liveperson/api/response/model/Event;->c:Lcom/liveperson/api/request/message/BasePublishMessage;

    if-eqz v1, :cond_d

    move-object v6, v1

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_11

    .line 44
    invoke-virtual {v6}, Lcom/liveperson/api/request/message/BasePublishMessage;->c()Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->e:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    if-ne v1, v2, :cond_e

    .line 45
    invoke-virtual {v6}, Lcom/liveperson/api/request/message/BasePublishMessage;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_9

    .line 46
    :cond_e
    sget-object v8, Lcom/liveperson/api/response/model/ContentType;->h:Lcom/liveperson/api/response/model/ContentType;

    .line 47
    sget-object v11, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->y:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    .line 48
    iget-object v0, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->c:Ljava/lang/String;

    iget-object v1, v15, Lc/e/a/c/d/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 49
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-object v2, v0

    goto :goto_8

    .line 50
    :cond_f
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    .line 51
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/f;->t(Ljava/lang/String;)V

    .line 52
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/g;->s(Ljava/lang/String;)V

    .line 53
    iget v1, v15, Lc/e/a/c/d/a;->a:I

    move-object v2, v0

    move/from16 v25, v1

    :goto_8
    move-object/from16 v0, p0

    move-object v1, v9

    move-object v3, v11

    move-object v4, v15

    move-object v5, v6

    move-object v6, v8

    .line 54
    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/model/AmsMessages$z;->a(Ljava/util/ArrayList;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lc/e/a/c/d/a;Lcom/liveperson/api/request/message/BasePublishMessage;Lcom/liveperson/api/response/model/ContentType;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    .line 55
    iget-object v0, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->e:Ljava/lang/String;

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    invoke-static {v0, v1, v15, v11, v2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;Lc/e/a/c/d/a;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne v14, v0, :cond_10

    .line 56
    iget v14, v15, Lc/e/a/c/d/a;->a:I

    .line 57
    :cond_10
    iget v0, v15, Lc/e/a/c/d/a;->a:I

    goto/16 :goto_e

    .line 58
    :cond_11
    :goto_9
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v15, Lc/e/a/c/d/a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_12
    move/from16 v25, v1

    .line 59
    iget-object v1, v15, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    iget-object v1, v1, Lcom/liveperson/api/response/model/Event;->c:Lcom/liveperson/api/request/message/BasePublishMessage;

    if-eqz v1, :cond_13

    move-object v6, v1

    goto :goto_a

    :cond_13
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_1a

    .line 60
    invoke-virtual {v6}, Lcom/liveperson/api/request/message/BasePublishMessage;->c()Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->e:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    if-ne v1, v2, :cond_14

    .line 61
    invoke-virtual {v6}, Lcom/liveperson/api/request/message/BasePublishMessage;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_d

    .line 62
    :cond_14
    iget-object v0, v15, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    iget-object v0, v0, Lcom/liveperson/api/response/model/Event;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/liveperson/api/response/model/ContentType;->a(Ljava/lang/String;)Lcom/liveperson/api/response/model/ContentType;

    move-result-object v8

    .line 63
    iget-object v0, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->c:Ljava/lang/String;

    iget-object v1, v15, Lc/e/a/c/d/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 64
    invoke-static {v15, v8}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->b(Lc/e/a/c/d/a;Lcom/liveperson/api/response/model/ContentType;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    .line 65
    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-object v2, v1

    goto :goto_c

    .line 66
    :cond_15
    iget-object v0, v15, Lc/e/a/c/d/a;->g:Lcom/liveperson/api/response/model/i;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/liveperson/api/response/model/i;->a:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    sget-object v1, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->k:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    if-ne v0, v1, :cond_16

    .line 67
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move/from16 v1, v25

    goto :goto_b

    .line 68
    :cond_16
    invoke-static {v15, v8}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->a(Lc/e/a/c/d/a;Lcom/liveperson/api/response/model/ContentType;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    .line 69
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/f;->t(Ljava/lang/String;)V

    .line 70
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/g;->s(Ljava/lang/String;)V

    .line 71
    iget v1, v15, Lc/e/a/c/d/a;->a:I

    .line 72
    :goto_b
    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move/from16 v25, v1

    .line 73
    :goto_c
    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, v1, :cond_17

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->o:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, v1, :cond_17

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->t:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, v1, :cond_18

    .line 74
    :cond_17
    invoke-virtual {v6}, Lcom/liveperson/api/request/message/BasePublishMessage;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lcom/liveperson/messaging/model/AmsMessages$z;->a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Ljava/lang/String;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    :cond_18
    move-object v11, v0

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v3, v11

    move-object v4, v15

    move-object v5, v6

    move-object v6, v8

    .line 75
    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/model/AmsMessages$z;->a(Ljava/util/ArrayList;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lc/e/a/c/d/a;Lcom/liveperson/api/request/message/BasePublishMessage;Lcom/liveperson/api/response/model/ContentType;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    .line 76
    iget-object v0, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->e:Ljava/lang/String;

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    invoke-static {v0, v1, v15, v11, v2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;Lc/e/a/c/d/a;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne v14, v0, :cond_19

    .line 77
    iget v14, v15, Lc/e/a/c/d/a;->a:I

    .line 78
    :cond_19
    iget v0, v15, Lc/e/a/c/d/a;->a:I

    goto :goto_e

    .line 79
    :cond_1a
    :goto_d
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v15, Lc/e/a/c/d/a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_e
    move/from16 v1, v25

    goto/16 :goto_0

    .line 80
    :cond_1c
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dialogId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", responseMessages.size()  = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->c(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/model/w;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/e;->h(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 82
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QuickReplies exist in the received message, write to SharedPrefs"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->c(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/model/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/w;->f()V

    :cond_1d
    const/4 v1, -0x1

    if-le v13, v1, :cond_1e

    .line 84
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", maxReadStatusSequence = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    sget-object v4, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-static {v1, v2, v4, v13}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;I)Lcom/liveperson/infra/u/f/d;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, -0x1

    :cond_1e
    if-le v12, v1, :cond_1f

    if-le v12, v13, :cond_1f

    .line 86
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", maxAcceptStatusSequence = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    sget-object v3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-static {v1, v2, v3, v12}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;I)Lcom/liveperson/infra/u/f/d;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    :cond_1f
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->d(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/liveperson/infra/u/b;->a(Ljava/util/List;)V

    .line 89
    iget-boolean v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->f:Z

    if-eqz v1, :cond_20

    .line 90
    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    iget-boolean v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->g:Z

    iget-object v3, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3, v14, v0}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;ZLjava/lang/String;II)V

    .line 91
    :cond_20
    iget-object v0, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->e:Ljava/lang/String;

    iget-object v2, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->d:Ljava/lang/String;

    iget-object v3, v7, Lcom/liveperson/messaging/model/AmsMessages$z;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "\\s+"

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 5
    aget-object v2, p1, v1

    invoke-static {v2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    aget-object v2, p1, v1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method
