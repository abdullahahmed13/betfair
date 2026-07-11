.class Lcom/liveperson/messaging/model/AmsMessages$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$c;->h:Lcom/liveperson/messaging/model/AmsMessages;

    iput-object p2, p0, Lcom/liveperson/messaging/model/AmsMessages$c;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/messaging/model/AmsMessages$c;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/liveperson/messaging/model/AmsMessages$c;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "state"

    const-string v6, "dialogs"

    const-string v7, "messages"

    const/16 v8, 0xc

    const-string v9, "conversation_id"

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v15, "dialog_id"

    const-string v2, "serverSequence"

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Get all unread messages for target "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->e:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v2, v0, v14

    aput-object v15, v0, v13

    aput-object v9, v0, v12

    aput-object v7, v0, v11

    aput-object v6, v0, v10

    const/4 v3, 0x5

    aput-object v4, v0, v3

    const-string v3, "target_id"

    const/4 v4, 0x6

    aput-object v3, v0, v4

    const-string v3, "status"

    const/4 v4, 0x7

    aput-object v3, v0, v4

    const/16 v3, 0x8

    const-string v4, "dialogId"

    aput-object v4, v0, v3

    const/16 v3, 0x9

    aput-object v15, v0, v3

    const/16 v3, 0xa

    aput-object v2, v0, v3

    const/16 v3, 0xb

    const-string v4, "originatorId"

    aput-object v4, v0, v3

    const-string v3, "select m.%s, c.%s, c.%s from %s m, %s c where c.%s>? and c.%s=? and m.%s =? and m.%s=c.%s and m.%s >= \'0\' and m.%s != ?"

    .line 3
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v3, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->h:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v3}, Lcom/liveperson/messaging/model/AmsMessages;->l(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    sget-object v5, Lcom/liveperson/api/response/types/ConversationState;->f:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    iget-object v5, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->e:Ljava/lang/String;

    aput-object v5, v4, v13

    sget-object v5, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    iget-object v5, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->f:Ljava/lang/String;

    aput-object v5, v4, v11

    invoke-virtual {v3, v0, v4}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object v0, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Get all unread messages for brand "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->g:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v2, v0, v14

    aput-object v15, v0, v13

    aput-object v9, v0, v12

    aput-object v7, v0, v11

    aput-object v6, v0, v10

    const-string v3, "brand_id"

    const/4 v5, 0x5

    aput-object v3, v0, v5

    const/4 v3, 0x6

    aput-object v4, v0, v3

    const-string v3, "status"

    const/4 v4, 0x7

    aput-object v3, v0, v4

    const/16 v3, 0x8

    const-string v4, "dialogId"

    aput-object v4, v0, v3

    const/16 v3, 0x9

    aput-object v15, v0, v3

    const/16 v3, 0xa

    aput-object v2, v0, v3

    const/16 v3, 0xb

    const-string v4, "originatorId"

    aput-object v4, v0, v3

    const-string v3, "select m.%s, c.%s, c.%s  from %s m, %s c where c.%s=? and c.%s>? and m.%s =? and m.%s=c.%s and m.%s >= \'0\' and m.%s != ?"

    .line 7
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v3, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->h:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v3}, Lcom/liveperson/messaging/model/AmsMessages;->m(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    iget-object v5, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->g:Ljava/lang/String;

    aput-object v5, v4, v14

    sget-object v5, Lcom/liveperson/api/response/types/ConversationState;->f:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    sget-object v5, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    iget-object v5, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->f:Ljava/lang/String;

    aput-object v5, v4, v11

    invoke-virtual {v3, v0, v4}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v3, :cond_7

    .line 11
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 12
    :cond_2
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_3

    .line 16
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_3
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_2

    .line 21
    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    .line 23
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Send a read ack to the server for dialog id "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " on the following sequences: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    .line 25
    new-instance v3, Lcom/liveperson/messaging/h/e;

    iget-object v5, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->h:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v5}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;

    move-result-object v5

    iget-object v5, v5, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v6, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->e:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v5, v1, Lcom/liveperson/messaging/model/AmsMessages$c;->g:Ljava/lang/String;

    :goto_2
    move-object v7, v5

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/liveperson/messaging/h/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/liveperson/messaging/h/e;->execute()V

    goto :goto_1

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    .line 26
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 27
    throw v0

    :cond_7
    return-void
.end method
