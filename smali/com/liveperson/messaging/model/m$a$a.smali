.class Lcom/liveperson/messaging/model/m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/m$a;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/m$a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/m$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/m$a$a;->a:Lcom/liveperson/messaging/model/m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 28

    move-object/from16 v0, p0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, -0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 4
    iget-object v2, v0, Lcom/liveperson/messaging/model/m$a$a;->a:Lcom/liveperson/messaging/model/m$a;

    iget-object v4, v2, Lcom/liveperson/messaging/model/m$a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v4, v4, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v11, v4, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v13, v2, Lcom/liveperson/messaging/model/m$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-string v22, "WELCOME_CONVERSATION_ID"

    const-wide/16 v15, -0x4

    move-object v12, v13

    move-object/from16 v14, v22

    invoke-virtual/range {v11 .. v18}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 5
    iget-object v2, v0, Lcom/liveperson/messaging/model/m$a$a;->a:Lcom/liveperson/messaging/model/m$a;

    iget-object v4, v2, Lcom/liveperson/messaging/model/m$a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v4, v4, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v4, v4, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v2, v2, Lcom/liveperson/messaging/model/m$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    const-string v9, "KEY_WELCOME_DIALOG_ID"

    const-wide/16 v24, -0x4

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v9

    invoke-virtual/range {v19 .. v27}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 6
    new-instance v2, Lcom/liveperson/messaging/model/MessagingChatMessage;

    iget-object v4, v0, Lcom/liveperson/messaging/model/m$a$a;->a:Lcom/liveperson/messaging/model/m$a;

    iget-object v6, v4, Lcom/liveperson/messaging/model/m$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v11, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->k:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v12, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    sget-object v13, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    const-string v5, ""

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    .line 7
    invoke-virtual {v2, v3}, Lcom/liveperson/infra/model/b;->a(I)V

    .line 8
    iget-object v1, v0, Lcom/liveperson/messaging/model/m$a$a;->a:Lcom/liveperson/messaging/model/m$a;

    iget-object v3, v1, Lcom/liveperson/messaging/model/m$a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v3, v3, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v3, v3, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, v1, Lcom/liveperson/messaging/model/m$a;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v2, v4}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage;Z)Lcom/liveperson/infra/u/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/m$a$a;->a(Ljava/lang/Long;)V

    return-void
.end method
