.class Lcom/liveperson/messaging/model/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Lcom/liveperson/infra/model/LPWelcomeMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/model/LPWelcomeMessage;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/liveperson/messaging/model/m;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/m;Lcom/liveperson/infra/model/LPWelcomeMessage;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/m$b;->c:Lcom/liveperson/messaging/model/m;

    iput-object p2, p0, Lcom/liveperson/messaging/model/m$b;->a:Lcom/liveperson/infra/model/LPWelcomeMessage;

    iput-object p3, p0, Lcom/liveperson/messaging/model/m$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 18

    move-object/from16 v0, p0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v0, Lcom/liveperson/messaging/model/m$b;->a:Lcom/liveperson/infra/model/LPWelcomeMessage;

    invoke-virtual {v1}, Lcom/liveperson/infra/model/LPWelcomeMessage;->a()Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    move-result-object v1

    sget-object v2, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;->e:Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v1, v0, Lcom/liveperson/messaging/model/m$b;->c:Lcom/liveperson/messaging/model/m;

    iget-object v1, v1, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/AmsMessages;->i()Lcom/liveperson/infra/u/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->a()V

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v1, "WELCOME_CONVERSATION_ID"

    const-string v13, "KEY_WELCOME_DIALOG_ID"

    const/4 v14, 0x0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, -0x4

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    .line 7
    iget-object v2, v0, Lcom/liveperson/messaging/model/m$b;->c:Lcom/liveperson/messaging/model/m;

    iget-object v2, v2, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v4, v0, Lcom/liveperson/messaging/model/m$b;->b:Ljava/lang/String;

    const-wide/16 v6, -0x4

    move-object v3, v4

    move-object v5, v1

    move-wide v8, v11

    invoke-virtual/range {v2 .. v9}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 8
    iget-object v2, v0, Lcom/liveperson/messaging/model/m$b;->c:Lcom/liveperson/messaging/model/m;

    iget-object v2, v2, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v4, v0, Lcom/liveperson/messaging/model/m$b;->b:Ljava/lang/String;

    const-wide/16 v7, -0x4

    move-object v3, v4

    move-object v6, v13

    move-wide v9, v11

    invoke-virtual/range {v2 .. v10}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 9
    new-instance v1, Lcom/liveperson/messaging/model/MessagingChatMessage;

    iget-object v2, v0, Lcom/liveperson/messaging/model/m$b;->a:Lcom/liveperson/infra/model/LPWelcomeMessage;

    invoke-virtual {v2}, Lcom/liveperson/infra/model/LPWelcomeMessage;->f()Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->k:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v10, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    sget-object v17, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    move-object v2, v1

    move-object v3, v14

    move-wide v5, v11

    move-object v7, v13

    move-object/from16 v8, v16

    move-object/from16 v11, v17

    invoke-direct/range {v2 .. v11}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    .line 10
    invoke-virtual {v1, v15}, Lcom/liveperson/infra/model/b;->a(I)V

    .line 11
    iget-object v2, v0, Lcom/liveperson/messaging/model/m$b;->c:Lcom/liveperson/messaging/model/m;

    iget-object v2, v2, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {v2, v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/MessagingChatMessage;)Lcom/liveperson/infra/u/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/m$b;->a(Ljava/lang/Boolean;)V

    return-void
.end method
