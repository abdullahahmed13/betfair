.class public final enum Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/model/MessagingChatMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field private static final synthetic B:[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum k:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum m:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum n:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum o:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum p:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum q:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum r:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum s:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum t:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum u:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum v:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum w:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum x:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum y:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public static final enum z:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/4 v1, 0x0

    const-string v2, "SYSTEM_RESOLVED"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/4 v2, 0x1

    const-string v3, "SYSTEM_DIALOG_RESOLVED"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/4 v3, 0x2

    const-string v4, "SYSTEM_MASKED"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/4 v4, 0x3

    const-string v5, "LOADING"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/4 v5, 0x4

    const-string v6, "UNREAD_INDICATOR"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/4 v6, 0x5

    const-string v7, "CONTROLLER_SYSTEM"

    invoke-direct {v0, v7, v6}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/4 v7, 0x6

    const-string v8, "BRAND"

    invoke-direct {v0, v8, v7}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->k:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    .line 2
    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/4 v8, 0x7

    const-string v9, "CONSUMER"

    invoke-direct {v0, v9, v8}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v9, 0x8

    const-string v10, "CONSUMER_URL"

    invoke-direct {v0, v10, v9}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->m:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v10, 0x9

    const-string v11, "CONSUMER_FORM"

    invoke-direct {v0, v11, v10}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->n:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v11, 0xa

    const-string v12, "CONSUMER_MASKED"

    invoke-direct {v0, v12, v11}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->o:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v12, 0xb

    const-string v13, "CONSUMER_IMAGE"

    invoke-direct {v0, v13, v12}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->p:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v13, 0xc

    const-string v14, "CONSUMER_IMAGE_MASKED"

    invoke-direct {v0, v14, v13}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->q:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v14, 0xd

    const-string v15, "CONSUMER_URL_MASKED"

    invoke-direct {v0, v15, v14}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->r:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v15, 0xe

    const-string v14, "CONSUMER_VOICE"

    invoke-direct {v0, v14, v15}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->s:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    .line 3
    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const-string v14, "AGENT"

    const/16 v15, 0xf

    invoke-direct {v0, v14, v15}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->t:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const-string v14, "AGENT_URL"

    const/16 v15, 0x10

    invoke-direct {v0, v14, v15}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->u:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const-string v14, "AGENT_IMAGE"

    const/16 v15, 0x11

    invoke-direct {v0, v14, v15}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->v:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const-string v14, "AGENT_DOCUMENT"

    const/16 v15, 0x12

    invoke-direct {v0, v14, v15}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->w:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const-string v14, "AGENT_FORM"

    const/16 v15, 0x13

    invoke-direct {v0, v14, v15}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->x:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const-string v14, "AGENT_STRUCTURED_CONTENT"

    const/16 v15, 0x14

    invoke-direct {v0, v14, v15}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->y:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const-string v14, "AGENT_IS_TYPING_INDICATOR"

    const/16 v15, 0x15

    invoke-direct {v0, v14, v15}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->z:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const-string v14, "AGENT_QUICK_REPLIES"

    const/16 v15, 0x16

    invoke-direct {v0, v14, v15}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->A:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v0, 0x17

    new-array v0, v0, [Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    .line 4
    sget-object v14, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v14, v0, v1

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->k:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v1, v0, v7

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v1, v0, v8

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->m:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v1, v0, v9

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->n:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v1, v0, v10

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->o:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v1, v0, v11

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->p:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v1, v0, v12

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->q:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    aput-object v1, v0, v13

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->r:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->s:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->t:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->u:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->v:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->w:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->x:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->y:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->z:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->A:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->B:[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static a(Lc/e/a/c/d/a;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;
    .locals 3

    .line 1
    iget-object v0, p0, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    .line 2
    iget-object v0, v0, Lcom/liveperson/api/response/model/Event;->c:Lcom/liveperson/api/request/message/BasePublishMessage;

    instance-of v1, v0, Lcom/liveperson/api/request/message/a;

    if-eqz v1, :cond_4

    .line 3
    check-cast v0, Lcom/liveperson/api/request/message/a;

    invoke-virtual {v0}, Lcom/liveperson/api/request/message/a;->f()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 6
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMessageContentTypeForConsumer: file extension: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessagingChatMessage"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/liveperson/messaging/background/filesharing/d;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object p0, p0, Lc/e/a/c/d/a;->g:Lcom/liveperson/api/response/model/i;

    iget-object p0, p0, Lcom/liveperson/api/response/model/i;->a:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    sget-object v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->f:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->p:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->v:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    :goto_1
    return-object p0

    .line 9
    :cond_2
    invoke-static {}, Lcom/liveperson/messaging/background/filesharing/d;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 10
    sget-object p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->w:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object p0

    .line 11
    :cond_3
    invoke-static {}, Lcom/liveperson/messaging/background/filesharing/d;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 12
    sget-object p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->s:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lc/e/a/c/d/a;Lcom/liveperson/api/response/model/ContentType;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;
    .locals 1

    .line 13
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    .line 14
    sget-object p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->t:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->x:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object p0

    .line 16
    :cond_1
    invoke-static {p0}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->a(Lc/e/a/c/d/a;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "MessagingChatMessage"

    const-string p1, "getMessageContentTypeForAgent: file extension not recognized. Return Agent type"

    .line 17
    invoke-static {p0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    sget-object p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->t:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object p0
.end method

.method public static a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z
    .locals 1

    .line 19
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->t:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->u:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->x:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->y:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->z:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->w:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->v:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static b(Lc/e/a/c/d/a;Lcom/liveperson/api/response/model/ContentType;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    .line 2
    sget-object p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->n:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object p0

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->a(Lc/e/a/c/d/a;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "MessagingChatMessage"

    const-string p1, "getMessageContentTypeForConsumer: file extension not recognized. Return CONSUMER type"

    .line 5
    invoke-static {p0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object p0
.end method

.method public static b(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z
    .locals 1

    .line 7
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, p0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->o:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, p0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, p0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->p:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, p0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->q:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, p0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->m:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, p0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->r:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, p0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->n:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, p0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->s:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->o:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->q:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->r:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static d(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->p:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->q:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->v:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static e(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->k:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static f(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->B:[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    invoke-virtual {v0}, [Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object v0
.end method
