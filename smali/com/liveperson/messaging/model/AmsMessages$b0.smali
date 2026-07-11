.class Lcom/liveperson/messaging/model/AmsMessages$b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$b0;->f:Lcom/liveperson/messaging/model/AmsMessages;

    iput-object p2, p0, Lcom/liveperson/messaging/model/AmsMessages$b0;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->h()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$b0;->f:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v2, p0, Lcom/liveperson/messaging/model/AmsMessages$b0;->e:Ljava/lang/String;

    sget-object v3, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v0, v3}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/liveperson/messaging/model/AmsMessages$b0;->f:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v2, v0}, Lcom/liveperson/messaging/model/AmsMessages;->c(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/liveperson/messaging/model/AmsMessages$b0;->f:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v2}, Lcom/liveperson/messaging/model/AmsMessages;->g(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v0

    move-object v7, v1

    invoke-virtual/range {v4 .. v10}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 5
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    .line 6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    :cond_1
    invoke-static {v2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v3

    .line 9
    sget-object v4, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v3, v4}, Lcom/liveperson/messaging/model/MessagingChatMessage;->a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V

    const-string v4, "_id"

    .line 10
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 11
    iget-object v6, p0, Lcom/liveperson/messaging/model/AmsMessages$b0;->f:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v6, v4, v5, v3}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;JLcom/liveperson/messaging/model/MessagingChatMessage;)V

    .line 12
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    .line 13
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 14
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 15
    sget-object v3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "status"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    iget-object v3, p0, Lcom/liveperson/messaging/model/AmsMessages$b0;->f:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v3}, Lcom/liveperson/messaging/model/AmsMessages;->h(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v3

    invoke-virtual {v3, v2, v0, v1}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 17
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    sget-object v3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    aput-object v3, v2, v0

    const-string v0, "Updated %d messages on DB with state %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 18
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 19
    throw v0

    :cond_3
    :goto_0
    return-void
.end method
