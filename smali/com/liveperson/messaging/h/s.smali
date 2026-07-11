.class public Lcom/liveperson/messaging/h/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field private static final h:Ljava/lang/String; = "s"


# instance fields
.field protected final a:Lcom/liveperson/messaging/e;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Lcom/liveperson/infra/utils/l;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected g:Lcom/liveperson/api/response/model/g;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    .line 3
    iput-object p3, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;Lcom/liveperson/api/response/model/g;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liveperson/messaging/h/s;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    .line 7
    iput-object p5, p0, Lcom/liveperson/messaging/h/s;->g:Lcom/liveperson/api/response/model/g;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/h/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/h/s;->d()V

    return-void
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/h/s;->h:Ljava/lang/String;

    return-object v0
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/model/k;->p()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/n;->x()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/liveperson/messaging/h/s;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/api/request/b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/h/s;->a(Lcom/liveperson/api/request/b;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    invoke-virtual {p0, v1, v0}, Lcom/liveperson/messaging/h/s;->a(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    .line 6
    sget-object v0, Lcom/liveperson/messaging/h/s;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendOnNewConversation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/j;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/liveperson/messaging/h/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/liveperson/messaging/network/a/e/j;

    move-result-object p1

    return-object p1
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/liveperson/messaging/network/a/e/j;
    .locals 7

    .line 3
    new-instance v6, Lcom/liveperson/messaging/network/a/e/j;

    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v2, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    move-object v0, v6

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/network/a/e/j;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v6, p1, p2}, Lcom/liveperson/infra/network/socket/b;->a(J)Lcom/liveperson/infra/network/socket/b;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v6}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/Long;)V

    return-object v6
.end method

.method protected a(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/n;
    .locals 8

    .line 20
    new-instance v7, Lcom/liveperson/messaging/network/a/e/n;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/network/a/e/n;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/liveperson/messaging/network/a/e/n;->c(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/liveperson/messaging/h/s;->g:Lcom/liveperson/api/response/model/g;

    invoke-virtual {v7, p1}, Lcom/liveperson/messaging/network/a/e/n;->a(Lcom/liveperson/api/response/model/g;)V

    return-object v7
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/liveperson/api/request/b;)V
    .locals 1

    .line 6
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V
    .locals 17

    move-object/from16 v0, p0

    .line 7
    invoke-static {}, Lcom/liveperson/infra/utils/w;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    .line 8
    sget-object v1, Lcom/liveperson/messaging/h/s;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addMessageToDBAndSend: mEventId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " dialog ID = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual/range {p0 .. p2}, Lcom/liveperson/messaging/h/s;->b(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v1

    .line 10
    iget-object v2, v0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v3, v0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage;Z)Lcom/liveperson/infra/u/c;

    move-result-object v2

    new-instance v3, Lcom/liveperson/messaging/h/s$b;

    invoke-direct {v3, v0, v1}, Lcom/liveperson/messaging/h/s$b;-><init>(Lcom/liveperson/messaging/h/s;Lcom/liveperson/messaging/model/MessagingChatMessage;)V

    .line 11
    invoke-virtual {v2, v3}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 12
    invoke-virtual {v2}, Lcom/liveperson/infra/u/c;->a()V

    .line 13
    iget-object v2, v0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    invoke-virtual {v2}, Lcom/liveperson/infra/utils/l;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 14
    invoke-static {}, Lcom/liveperson/infra/utils/w;->a()Ljava/lang/String;

    move-result-object v11

    .line 15
    new-instance v2, Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->f()Ljava/lang/String;

    move-result-object v6

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/liveperson/infra/utils/l;->b()Ljava/lang/String;

    move-result-object v7

    .line 17
    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v8

    const-wide/16 v12, 0x1

    add-long/2addr v8, v12

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v13, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 v14, -0x3

    sget-object v1, Lcom/liveperson/api/response/model/ContentType;->g:Lcom/liveperson/api/response/model/ContentType;

    .line 18
    invoke-virtual {v1}, Lcom/liveperson/api/response/model/ContentType;->b()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    move-object v5, v2

    invoke-direct/range {v5 .. v16}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;ILjava/lang/String;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    .line 19
    iget-object v1, v0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v3, v0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v4}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage;Z)Lcom/liveperson/infra/u/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->a()V

    :cond_0
    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/liveperson/messaging/network/a/e/n;)V
    .locals 7

    .line 23
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    .line 24
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, v0, Lcom/liveperson/messaging/model/AmsMessages;->k:Lcom/liveperson/messaging/network/MessageTimeoutQueue;

    sget-object v2, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;->f:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    invoke-virtual {p2}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->a(Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/api/request/b;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/liveperson/messaging/h/s;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/j;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v3, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v6

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v3, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v7

    move-object v5, p2

    move-object v6, p1

    invoke-virtual/range {v2 .. v8}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method protected b(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/model/MessagingChatMessage;
    .locals 11

    .line 4
    new-instance v10, Lcom/liveperson/messaging/model/MessagingChatMessage;

    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Lcom/liveperson/infra/utils/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, p0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lcom/liveperson/infra/utils/l;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->o:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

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

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    sget-object v1, Lcom/liveperson/messaging/h/s;->h:Ljava/lang/String;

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

    .line 9
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    if-ne v1, v2, :cond_0

    .line 10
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

    .line 11
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/liveperson/messaging/h/s;->a(Ljava/lang/String;Lcom/liveperson/messaging/network/a/e/n;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/DialogState;->h:Lcom/liveperson/api/response/types/DialogState;

    if-ne v1, v2, :cond_1

    .line 13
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

    .line 14
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->l()Lcom/liveperson/messaging/model/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/v;->a(Lcom/liveperson/messaging/network/a/e/n;)V

    goto :goto_0

    .line 15
    :cond_1
    sget-object v1, Lcom/liveperson/messaging/h/s;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendMessageIfDialogIsOpen: unhandled dialog state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_2
    sget-object v0, Lcom/liveperson/messaging/h/s;->h:Ljava/lang/String;

    const-string v1, "sendMessageIfDialogIsOpen: Failed to find an active dialog!"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public execute()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v2, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v1

    sget-object v3, Lcom/liveperson/api/response/types/ConversationState;->g:Lcom/liveperson/api/response/types/ConversationState;

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v3, v3, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    iget-object v4, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/liveperson/messaging/model/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/liveperson/messaging/h/s;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/liveperson/messaging/h/s;->d()V

    goto/16 :goto_1

    :cond_1
    if-nez v0, :cond_2

    .line 6
    sget-object v0, Lcom/liveperson/messaging/h/s;->h:Ljava/lang/String;

    const-string v1, "\'Zombie Conversation\' state occurred (One conversation is open without open dialogs) while the consumer is trying to send a message! Closing this conversation and open a new one...."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/liveperson/messaging/h/m;

    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v3, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v4, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/liveperson/messaging/h/m;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/liveperson/messaging/h/s$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/h/s$a;-><init>(Lcom/liveperson/messaging/h/s;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/h/m;->a(Lcom/liveperson/infra/g;)V

    .line 9
    invoke-virtual {v0}, Lcom/liveperson/messaging/h/m;->execute()V

    goto :goto_1

    .line 10
    :cond_2
    sget-object v1, Lcom/liveperson/messaging/h/s;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Send message - dialog = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v1, Lcom/liveperson/messaging/h/s$c;->a:[I

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    invoke-virtual {p0, v0, v1}, Lcom/liveperson/messaging/h/s;->a(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    goto :goto_1

    .line 13
    :cond_4
    invoke-direct {p0}, Lcom/liveperson/messaging/h/s;->d()V

    :cond_5
    :goto_1
    return-void
.end method
