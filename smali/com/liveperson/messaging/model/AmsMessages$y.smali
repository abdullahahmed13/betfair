.class Lcom/liveperson/messaging/model/AmsMessages$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage;Z)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/MessagingChatMessage;

.field final synthetic b:Z

.field final synthetic c:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    iput-object p2, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    iput-boolean p3, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, " rowId = "

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Received new message without event id, generating new one.. "

    invoke-static {v6, v7}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v6, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-static {}, Lcom/liveperson/infra/utils/w;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/liveperson/infra/model/b;->c(Ljava/lang/String;)V

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "dialogId"

    .line 6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = ? AND "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "serverSequence"

    .line 7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = ?"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v7, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v7}, Lcom/liveperson/messaging/model/AmsMessages;->q(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v7

    iget-object v8, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v9, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-static {v8, v9}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;

    move-result-object v8

    iget-object v9, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v10, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    .line 9
    invoke-static {v9, v10}, Lcom/liveperson/messaging/model/AmsMessages;->b(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;

    move-result-object v9

    .line 10
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/String;

    iget-object v11, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    .line 11
    invoke-virtual {v11}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    iget-object v3, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v3}, Lcom/liveperson/infra/model/b;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v4

    .line 12
    invoke-virtual {v7, v8, v9, v6, v10}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3

    .line 13
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Insert or Update message: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 14
    :cond_0
    iget-object v6, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v6}, Lcom/liveperson/messaging/model/AmsMessages;->F(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v7

    iget-object v6, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v6}, Lcom/liveperson/messaging/model/AmsMessages;->A(Lcom/liveperson/messaging/model/AmsMessages;)[Ljava/lang/String;

    move-result-object v8

    new-array v10, v4, [Ljava/lang/String;

    iget-object v6, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v6}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "eventId = ?"

    invoke-virtual/range {v7 .. v13}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 15
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v7

    if-lez v7, :cond_2

    .line 16
    iget-object v7, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v8, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-static {v7, v8, v6}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v6

    .line 17
    invoke-virtual {v6}, Landroid/content/ContentValues;->size()I

    move-result v7

    if-lez v7, :cond_1

    .line 18
    iget-object v7, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v7}, Lcom/liveperson/messaging/model/AmsMessages;->G(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v7

    new-array v4, v4, [Ljava/lang/String;

    iget-object v8, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    .line 19
    invoke-virtual {v8}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    const-string v3, "eventId=?"

    .line 20
    invoke-virtual {v7, v6, v3, v4}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    .line 21
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Adding message: This message was update with message: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_1
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Adding message: Skip add\\update this message since its already exist"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v3, v1

    goto :goto_0

    .line 23
    :cond_2
    iget-object v3, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v3}, Lcom/liveperson/messaging/model/AmsMessages;->H(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v3

    iget-object v4, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v6, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-static {v4, v6}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/liveperson/infra/u/b;->b(Landroid/content/ContentValues;)J

    move-result-wide v3

    .line 24
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Adding message: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :goto_0
    iget-boolean v5, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->b:Z

    if-eqz v5, :cond_5

    cmp-long v5, v3, v1

    if-eqz v5, :cond_3

    .line 26
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v0}, Lcom/liveperson/messaging/model/AmsMessages;->b(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object v0

    iget-object v7, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v10, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    const-wide/16 v11, -0x1

    move-wide v8, v3

    invoke-static/range {v7 .. v12}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;JLcom/liveperson/messaging/model/MessagingChatMessage;J)Lcom/liveperson/messaging/model/r;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/liveperson/messaging/model/AmsMessages$d0;->a(Lcom/liveperson/messaging/model/r;)V

    goto :goto_1

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4

    .line 28
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Updating message that originally didn\'t have event id. "

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->a:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v2}, Lcom/liveperson/infra/model/b;->g()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 30
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 31
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$y;->c:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v0, v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V

    .line 32
    :cond_5
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/AmsMessages$y;->a()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
