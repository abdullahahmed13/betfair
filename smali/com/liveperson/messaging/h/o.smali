.class public abstract Lcom/liveperson/messaging/h/o;
.super Lcom/liveperson/messaging/h/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/h/o$d;
    }
.end annotation


# instance fields
.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field protected m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field protected p:Ljava/lang/String;

.field protected q:Lcom/liveperson/messaging/h/o$d;

.field protected r:J

.field private s:Z

.field private t:Lcom/liveperson/messaging/network/http/g;

.field private u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p8}, Lcom/liveperson/messaging/h/s;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    const-wide/16 p1, -0x1

    .line 2
    iput-wide p1, p0, Lcom/liveperson/messaging/h/o;->r:J

    .line 3
    iput-object p4, p0, Lcom/liveperson/messaging/h/o;->i:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lcom/liveperson/messaging/h/o;->k:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/liveperson/messaging/h/o;->l:Ljava/lang/String;

    .line 6
    iput-object p8, p0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/l;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/h/o;->m:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/liveperson/messaging/h/o;->j:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/h/o;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/o;->k:Ljava/lang/String;

    return-object p0
.end method

.method private a(Ljava/lang/String;J)V
    .locals 7

    .line 19
    iput-object p1, p0, Lcom/liveperson/messaging/h/o;->u:Ljava/lang/String;

    .line 20
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v2, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    move-object v4, p1

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/liveperson/messaging/model/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 21
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v2, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/messaging/model/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/h/o;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/o;->j:Ljava/lang/String;

    return-object p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending request to create new conversation. conversation id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SendFileCommand"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/liveperson/messaging/h/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/liveperson/messaging/network/a/e/j;

    move-result-object p3

    .line 4
    iget-object p4, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object p4, p4, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    sget-object v1, Lcom/liveperson/api/response/types/ConversationState;->h:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {p4, v0, p1, v1}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/ConversationState;)V

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object p4, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    sget-object v0, Lcom/liveperson/api/response/types/DialogState;->h:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {p1, p4, p2, v0}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/DialogState;)V

    .line 6
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    return-void
.end method

.method static synthetic c(Lcom/liveperson/messaging/h/o;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/o;->l:Ljava/lang/String;

    return-object p0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/liveperson/infra/network/socket/b;->g()J

    move-result-wide v0

    .line 3
    invoke-direct {p0, p2, v0, v1}, Lcom/liveperson/messaging/h/o;->a(Ljava/lang/String;J)V

    .line 4
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/liveperson/messaging/h/o;->a(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private h()V
    .locals 4

    const-string v0, "SendFileCommand"

    const-string v1, "Changing message state to Error."

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-wide v1, p0, Lcom/liveperson/messaging/h/o;->r:J

    sget-object v3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/model/AmsMessages;->a(JLcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V

    return-void
.end method

.method private i()V
    .locals 4

    const-string v0, "SendFileCommand"

    const-string v1, "Changing message state to pending.. waiting to be send..."

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-wide v1, p0, Lcom/liveperson/messaging/h/o;->r:J

    sget-object v3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/model/AmsMessages;->a(JLcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V

    return-void
.end method

.method private j()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    iget-object v2, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/messaging/h/s;->e:Ljava/lang/String;

    const-string v1, "SendFileCommand"

    if-nez v0, :cond_0

    const-string v0, "updateMessageWithCurrentDialog: creating new temp dialog and conversation, there is no open one."

    .line 3
    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/model/k;->p()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/model/n;->x()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/liveperson/messaging/h/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v2, Lcom/liveperson/messaging/h/o$c;->a:[I

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateMessageWithCurrentDialog: getting current dialog ID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", state: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    const-string v0, "updateMessageWithCurrentDialog: creating new temp dialog and conversation, they are closed."

    .line 10
    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/liveperson/messaging/model/k;->p()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {}, Lcom/liveperson/messaging/model/n;->x()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/liveperson/messaging/h/s;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/api/request/b;

    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/h/s;->a(Lcom/liveperson/api/request/b;)V

    :goto_0
    return-object v1
.end method


# virtual methods
.method protected abstract a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;
.end method

.method protected a(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/n;
    .locals 8

    .line 22
    new-instance v7, Lcom/liveperson/messaging/network/a/e/l;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/network/a/e/l;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/liveperson/messaging/h/o;->m:Ljava/lang/String;

    iget-object p2, p0, Lcom/liveperson/messaging/h/o;->n:Ljava/lang/String;

    iget-object p3, p0, Lcom/liveperson/messaging/h/o;->o:Ljava/lang/String;

    iget-object p4, p0, Lcom/liveperson/messaging/h/o;->p:Ljava/lang/String;

    invoke-virtual {v7, p1, p2, p3, p4}, Lcom/liveperson/messaging/network/a/e/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public a(Lcom/liveperson/messaging/h/o$d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/h/o;->q:Lcom/liveperson/messaging/h/o$d;

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V
    .locals 17

    move-object/from16 v0, p0

    .line 6
    invoke-static {}, Lcom/liveperson/infra/utils/w;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addMessageToDBAndSend, createNewChatMessage, ContentType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/liveperson/messaging/h/o;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SendFileCommand"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual/range {p0 .. p2}, Lcom/liveperson/messaging/h/o;->b(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/liveperson/messaging/h/o;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/model/b;->a(Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v3, v0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage;Z)Lcom/liveperson/infra/u/c;

    move-result-object v2

    new-instance v3, Lcom/liveperson/messaging/h/o$a;

    invoke-direct {v3, v0}, Lcom/liveperson/messaging/h/o$a;-><init>(Lcom/liveperson/messaging/h/o;)V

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
    new-instance v2, Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->f()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/liveperson/infra/utils/l;->b()Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/liveperson/infra/utils/w;->a()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v13, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 v14, -0x3

    sget-object v1, Lcom/liveperson/api/response/model/ContentType;->g:Lcom/liveperson/api/response/model/ContentType;

    .line 17
    invoke-virtual {v1}, Lcom/liveperson/api/response/model/ContentType;->b()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    move-object v5, v2

    invoke-direct/range {v5 .. v16}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;ILjava/lang/String;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    .line 18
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
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/liveperson/messaging/h/o;->s:Z

    if-eqz v0, :cond_0

    .line 25
    new-instance p1, Lcom/liveperson/messaging/network/http/h;

    iget-object v0, p0, Lcom/liveperson/messaging/h/o;->t:Lcom/liveperson/messaging/network/http/g;

    invoke-direct {p1, v0, p2}, Lcom/liveperson/messaging/network/http/h;-><init>(Lcom/liveperson/messaging/network/http/g;Lcom/liveperson/messaging/network/a/e/n;)V

    invoke-virtual {p1}, Lcom/liveperson/messaging/network/http/h;->execute()V

    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/liveperson/messaging/h/s;->a(Ljava/lang/String;Lcom/liveperson/messaging/network/a/e/n;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/h/o;->n:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/h/o;->o:Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "data:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/liveperson/messaging/h/o;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ";base64,"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/h/o;->p:Ljava/lang/String;

    return-void
.end method

.method public a(ZLcom/liveperson/messaging/network/http/g;)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/liveperson/messaging/h/o;->s:Z

    .line 28
    iput-object p2, p0, Lcom/liveperson/messaging/h/o;->t:Lcom/liveperson/messaging/network/http/g;

    return-void
.end method

.method protected b(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/model/MessagingChatMessage;
    .locals 11

    .line 7
    new-instance v10, Lcom/liveperson/messaging/model/MessagingChatMessage;

    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {p2}, Lcom/liveperson/infra/utils/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, p0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p0, p2}, Lcom/liveperson/messaging/h/o;->a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v7

    sget-object v8, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    sget-object v9, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    move-object v0, v10

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    return-object v10
.end method

.method public d()V
    .locals 4

    const-string v0, "SendFileCommand"

    :try_start_0
    const-string v1, "addMessageToDB"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/h/o;->j()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addMessageToDB File! - dialogId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    invoke-virtual {p0, v1, v0}, Lcom/liveperson/messaging/h/o;->a(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 6

    const-string v0, "SendFileCommand"

    const-string v1, "failMessage: upload file failed"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-wide v1, p0, Lcom/liveperson/messaging/h/o;->r:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failMessage: setting message (rowId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/liveperson/messaging/h/o;->r:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ") to error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-wide v2, p0, Lcom/liveperson/messaging/h/o;->r:J

    sget-object v4, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v1, v2, v3, v4}, Lcom/liveperson/messaging/model/AmsMessages;->a(JLcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v2, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/f;->h(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v2

    sget-object v3, Lcom/liveperson/api/response/types/ConversationState;->i:Lcom/liveperson/api/response/types/ConversationState;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failMessage: conversation "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is queued. Close it"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/liveperson/messaging/model/l;

    invoke-direct {v0}, Lcom/liveperson/messaging/model/l;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/liveperson/messaging/h/o;->u:Ljava/lang/String;

    iput-object v1, v0, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v1, v0, v4}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/l;Z)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/DialogState;->i:Lcom/liveperson/api/response/types/DialogState;

    if-ne v1, v2, :cond_2

    .line 15
    new-instance v1, Lcom/liveperson/messaging/model/l;

    invoke-direct {v1}, Lcom/liveperson/messaging/model/l;-><init>()V

    .line 16
    iget-object v2, p0, Lcom/liveperson/messaging/h/o;->u:Ljava/lang/String;

    iput-object v2, v1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    .line 17
    iget-object v2, p0, Lcom/liveperson/messaging/h/s;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    .line 18
    iget-object v2, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    iput-object v2, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    .line 19
    iget-object v2, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v2, v1, v0, v4}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Z)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    :cond_2
    return-void
.end method

.method public execute()V
    .locals 5

    const-string v0, "SendFileCommand"

    const-string v1, "Sending file message. creating new conversation if there is no open one."

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    iget-object v2, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/messaging/h/s;->e:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    iget-object v3, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/model/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/liveperson/messaging/h/s;->e:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/model/k;->p()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {}, Lcom/liveperson/messaging/model/n;->x()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SHOULD NEVER HAPPEN!!"

    .line 7
    invoke-static {v0, v3}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    invoke-virtual {p0, v1, v0}, Lcom/liveperson/messaging/h/o;->a(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    .line 9
    invoke-virtual {p0, v1, v2}, Lcom/liveperson/messaging/h/s;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/api/request/b;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/h/s;->a(Lcom/liveperson/api/request/b;)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checking current dialog, state - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v2, Lcom/liveperson/messaging/h/o$c;->a:[I

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "Dialog is queued and waiting to be created..."

    .line 13
    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/liveperson/messaging/h/o;->i()V

    .line 15
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->m()J

    move-result-wide v3

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/liveperson/messaging/h/o;->b(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    const-string v1, "Dialog is open/pending. Sending message"

    .line 16
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/liveperson/messaging/h/o;->i()V

    goto :goto_0

    :cond_3
    const-string v1, "Dialog is closed. Fail the file message"

    .line 18
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/liveperson/messaging/h/o;->h()V

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/liveperson/messaging/h/s;->b()V

    return-void
.end method

.method protected f()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public g()V
    .locals 8

    const-string v0, "SendFileCommand"

    const-string v1, "update Message dialog ID"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/h/o;->j()Ljava/lang/String;

    move-result-object v5

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update Message dialog ID - updating file message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/liveperson/messaging/h/o;->r:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " with new dialog id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-wide v3, p0, Lcom/liveperson/messaging/h/o;->r:J

    invoke-virtual {p0}, Lcom/liveperson/messaging/h/o;->f()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/liveperson/messaging/model/AmsMessages;->a(JLjava/lang/String;J)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/h/o$b;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/h/o$b;-><init>(Lcom/liveperson/messaging/h/o;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 6
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method
