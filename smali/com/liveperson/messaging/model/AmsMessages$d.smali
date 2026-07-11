.class Lcom/liveperson/messaging/model/AmsMessages$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$d;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iput-wide p2, p0, Lcom/liveperson/messaging/model/AmsMessages$d;->e:J

    iput-object p4, p0, Lcom/liveperson/messaging/model/AmsMessages$d;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    iget-wide v1, p0, Lcom/liveperson/messaging/model/AmsMessages$d;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "serverSequence"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    .line 3
    iget-object v3, p0, Lcom/liveperson/messaging/model/AmsMessages$d;->f:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    iget-object v3, p0, Lcom/liveperson/messaging/model/AmsMessages$d;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v3}, Lcom/liveperson/messaging/model/AmsMessages;->n(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v3

    const-string v5, "eventId=?"

    invoke-virtual {v3, v0, v5, v2}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Update msg server seq query. Rows affected="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Seq="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/liveperson/messaging/model/AmsMessages$d;->e:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 7
    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "status"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    .line 8
    iget-object v3, p0, Lcom/liveperson/messaging/model/AmsMessages$d;->f:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    sget-object v3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    .line 9
    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$d;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->o(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    const-string v3, "eventId=? AND (status=? OR status=?)"

    invoke-virtual {v1, v0, v3, v2}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 10
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update msg status to SENT. Rows affected="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$d;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$d;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V

    return-void
.end method
