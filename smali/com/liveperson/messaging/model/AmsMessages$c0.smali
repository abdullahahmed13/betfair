.class Lcom/liveperson/messaging/model/AmsMessages$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iput-object p2, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->e:Ljava/lang/String;

    iput-wide p3, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->f:J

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
    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v2, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->e:Ljava/lang/String;

    sget-object v3, Lcom/liveperson/api/response/types/ConversationState;->g:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v0, v3}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1, v0}, Lcom/liveperson/messaging/model/AmsMessages;->c(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v0}, Lcom/liveperson/messaging/model/AmsMessages;->i(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 5
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/liveperson/messaging/model/AmsMessages;->a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v5

    .line 11
    iget-wide v3, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->f:J

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-lez v8, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-wide v9, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->f:J

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    add-long/2addr v6, v8

    cmp-long v8, v3, v6

    if-gez v8, :cond_3

    .line 12
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Resend message: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    .line 13
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v6

    invoke-static {v6}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->d(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 14
    iget-object v6, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v6}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;

    move-result-object v6

    iget-object v6, v6, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    invoke-virtual {v2}, Lcom/liveperson/infra/model/b;->d()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/liveperson/messaging/model/h;->c(J)Lcom/liveperson/messaging/model/p;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 15
    invoke-virtual {v6}, Lcom/liveperson/messaging/model/p;->b()J

    move-result-wide v3

    :cond_2
    move-wide v6, v3

    .line 16
    iget-object v3, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v3}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;

    move-result-object v3

    invoke-virtual {v2}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;JLcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)I

    goto :goto_0

    .line 17
    :cond_3
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Resend timeout - Set message to FAILED state,  resendMessageTimeout:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->f:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", message: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_1

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 21
    iget-object v2, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v3, p0, Lcom/liveperson/messaging/model/AmsMessages$c0;->e:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v5, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 23
    throw v1

    :cond_5
    :goto_1
    return-void
.end method
