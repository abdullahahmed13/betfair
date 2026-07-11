.class public Lcom/liveperson/messaging/model/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final u:Ljava/lang/String; = "n"

.field private static v:I


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/liveperson/api/response/types/DialogType;

.field private d:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

.field private e:Lcom/liveperson/api/response/model/Participants;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/liveperson/api/response/types/DialogState;

.field private i:Lcom/liveperson/api/response/types/TTRType;

.field private j:Ljava/lang/String;

.field private k:J

.field private l:I

.field private m:J

.field private n:J

.field private o:I

.field private p:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

.field private q:I

.field private r:Lcom/liveperson/api/response/types/CloseReason;

.field private s:Lcom/liveperson/messaging/model/a0;

.field private t:Lcom/liveperson/messaging/model/v;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 4

    const-string v0, "target_id"

    .line 28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "brand_id"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/liveperson/messaging/model/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "conversation_id"

    .line 29
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->a:Ljava/lang/String;

    const-string v0, "dialog_id"

    .line 30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->b:Ljava/lang/String;

    const-string v0, "dialog_type"

    .line 31
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/api/response/types/DialogType;->a(Ljava/lang/String;)Lcom/liveperson/api/response/types/DialogType;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->c:Lcom/liveperson/api/response/types/DialogType;

    const-string v0, "channel_type"

    .line 32
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->a(Ljava/lang/String;)Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->d:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    const-string v0, "state"

    .line 33
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 34
    invoke-static {}, Lcom/liveperson/api/response/types/DialogState;->values()[Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    const-string v0, "request_id"

    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/messaging/model/n;->k:J

    const-string v0, "last_server_sequence"

    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/liveperson/messaging/model/n;->l:I

    const-string v0, "assigned_agent_id"

    .line 37
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->j:Ljava/lang/String;

    const-string v0, "ttr_type"

    .line 38
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 39
    invoke-static {}, Lcom/liveperson/api/response/types/TTRType;->values()[Lcom/liveperson/api/response/types/TTRType;

    move-result-object v2

    aget-object v0, v2, v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->i:Lcom/liveperson/api/response/types/TTRType;

    :cond_0
    const-string v0, "csat_status"

    .line 40
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 41
    invoke-static {v0}, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->a(I)Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->p:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    const-string v0, "end_timestamp"

    .line 42
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/liveperson/messaging/model/n;->n:J

    const-string v0, "close_reason"

    .line 43
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 44
    invoke-static {}, Lcom/liveperson/api/response/types/CloseReason;->values()[Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v1

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->r:Lcom/liveperson/api/response/types/CloseReason;

    :cond_1
    const-string v0, "unread_msg_count"

    .line 45
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/liveperson/messaging/model/n;->o:I

    const-string v0, "start_timestamp"

    .line 46
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/messaging/model/n;->m:J

    const-string v0, "concurrent_requests_counter"

    .line 47
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lcom/liveperson/messaging/model/n;->q:I

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/api/response/model/h;Lcom/liveperson/messaging/model/l;)V
    .locals 2

    .line 48
    iget-object v0, p2, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v1, p2, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/liveperson/messaging/model/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-boolean v0, p1, Lcom/liveperson/api/response/model/h;->j:Z

    if-eqz v0, :cond_0

    .line 50
    sget-object v0, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    goto :goto_0

    .line 51
    :cond_0
    sget-object v0, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    .line 52
    :goto_0
    iget-object v0, p1, Lcom/liveperson/api/response/model/h;->f:Lcom/liveperson/api/response/model/Participants;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->e:Lcom/liveperson/api/response/model/Participants;

    .line 53
    iget-object v0, p1, Lcom/liveperson/api/response/model/h;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->a:Ljava/lang/String;

    .line 54
    iget-object v0, p1, Lcom/liveperson/api/response/model/h;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->b:Ljava/lang/String;

    .line 55
    iget-object v0, p1, Lcom/liveperson/api/response/model/h;->g:Lcom/liveperson/api/response/types/DialogType;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->c:Lcom/liveperson/api/response/types/DialogType;

    .line 56
    iget-object v0, p1, Lcom/liveperson/api/response/model/MultiDialog;->a:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->d:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    .line 57
    iget-object v0, p1, Lcom/liveperson/api/response/model/h;->k:Lcom/liveperson/api/response/types/CloseReason;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->r:Lcom/liveperson/api/response/types/CloseReason;

    .line 58
    iget-object v0, p1, Lcom/liveperson/api/response/model/h;->b:Lcom/liveperson/api/response/types/DialogState;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    .line 59
    iget-wide v0, p2, Lcom/liveperson/messaging/model/l;->i:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/n;->k:J

    .line 60
    iget-object v0, p2, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->i:Lcom/liveperson/api/response/types/TTRType;

    .line 61
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->j:Ljava/lang/String;

    .line 62
    iget-wide v0, p1, Lcom/liveperson/api/response/model/h;->h:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/n;->m:J

    .line 63
    iget-wide v0, p1, Lcom/liveperson/api/response/model/h;->i:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/n;->n:J

    .line 64
    iget p1, p2, Lcom/liveperson/messaging/model/l;->r:I

    iput p1, p0, Lcom/liveperson/messaging/model/n;->o:I

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/messaging/model/l;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 14
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/liveperson/messaging/model/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/liveperson/messaging/model/n;->u:Ljava/lang/String;

    const-string v1, "The new UMS is not with us, we\'re communicating with a legacy UMS"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->a:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/liveperson/api/response/model/h;->a(Lcom/liveperson/messaging/model/l;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->b:Ljava/lang/String;

    .line 18
    sget-object v0, Lcom/liveperson/api/response/types/DialogType;->e:Lcom/liveperson/api/response/types/DialogType;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->c:Lcom/liveperson/api/response/types/DialogType;

    .line 19
    sget-object v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->e:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->d:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    .line 20
    iget-wide v0, p1, Lcom/liveperson/messaging/model/l;->i:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/n;->k:J

    .line 21
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    invoke-static {v0}, Lcom/liveperson/api/response/types/DialogState;->a(Lcom/liveperson/api/response/types/ConversationState;)Lcom/liveperson/api/response/types/DialogState;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    .line 22
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->i:Lcom/liveperson/api/response/types/TTRType;

    .line 23
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->j:Ljava/lang/String;

    .line 24
    iget-wide v0, p1, Lcom/liveperson/messaging/model/l;->o:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/n;->m:J

    .line 25
    iget v0, p1, Lcom/liveperson/messaging/model/l;->r:I

    iput v0, p0, Lcom/liveperson/messaging/model/n;->o:I

    .line 26
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->r:Lcom/liveperson/api/response/types/CloseReason;

    .line 27
    iget-wide v0, p1, Lcom/liveperson/messaging/model/l;->n:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/n;->n:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/liveperson/api/response/model/Participants;

    invoke-direct {v0}, Lcom/liveperson/api/response/model/Participants;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->e:Lcom/liveperson/api/response/model/Participants;

    .line 3
    sget-object v0, Lcom/liveperson/api/response/types/TTRType;->f:Lcom/liveperson/api/response/types/TTRType;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->i:Lcom/liveperson/api/response/types/TTRType;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/liveperson/messaging/model/n;->l:I

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/liveperson/messaging/model/n;->n:J

    .line 6
    sget-object v0, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->f:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->p:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/liveperson/messaging/model/n;->q:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->r:Lcom/liveperson/api/response/types/CloseReason;

    .line 9
    new-instance v0, Lcom/liveperson/messaging/model/v;

    invoke-direct {v0}, Lcom/liveperson/messaging/model/v;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/model/n;->t:Lcom/liveperson/messaging/model/v;

    .line 10
    iput-object p1, p0, Lcom/liveperson/messaging/model/n;->f:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/liveperson/messaging/model/n;->g:Ljava/lang/String;

    .line 12
    new-instance p1, Lcom/liveperson/messaging/model/a0;

    iget-object p2, p0, Lcom/liveperson/messaging/model/n;->f:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/liveperson/messaging/model/a0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/liveperson/messaging/model/n;->s:Lcom/liveperson/messaging/model/a0;

    .line 13
    sget-object p1, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->e:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    iput-object p1, p0, Lcom/liveperson/messaging/model/n;->d:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    return-void
.end method

.method public static x()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TEMP_DIALOG_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/liveperson/messaging/model/n;->v:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/liveperson/messaging/model/n;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->j:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 6
    iget v0, p0, Lcom/liveperson/messaging/model/n;->l:I

    if-le p1, v0, :cond_0

    .line 7
    iput p1, p0, Lcom/liveperson/messaging/model/n;->l:I

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lcom/liveperson/messaging/model/n;->n:J

    return-void
.end method

.method public a(Lcom/liveperson/api/response/model/MultiDialog$ChannelType;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/liveperson/messaging/model/n;->d:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    return-void
.end method

.method public a(Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;)V
    .locals 3

    .line 10
    sget-object v0, Lcom/liveperson/messaging/model/n;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setShowedCSAT:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/liveperson/messaging/model/n;->p:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    return-void
.end method

.method public a(Lcom/liveperson/api/response/types/CloseReason;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/liveperson/messaging/model/n;->r:Lcom/liveperson/api/response/types/CloseReason;

    return-void
.end method

.method public a(Lcom/liveperson/api/response/types/DialogState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    if-eq v0, p1, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/messaging/model/n;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Changing state from \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' to \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' of dialog: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MULTI_DIALOG_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    return-void
.end method

.method public a(Lcom/liveperson/api/response/types/DialogType;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/liveperson/messaging/model/n;->c:Lcom/liveperson/api/response/types/DialogType;

    return-void
.end method

.method public a(Lcom/liveperson/api/response/types/TTRType;)V
    .locals 3

    .line 8
    sget-object v0, Lcom/liveperson/messaging/model/n;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting conversation ttr type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/liveperson/messaging/model/n;->i:Lcom/liveperson/api/response/types/TTRType;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/liveperson/messaging/model/n;->j:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/liveperson/messaging/model/n;->o:I

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/liveperson/messaging/model/n;->k:J

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/model/n;->a:Ljava/lang/String;

    return-void
.end method

.method public c()Lcom/liveperson/api/response/model/MultiDialog$ChannelType;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->d:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/liveperson/messaging/model/n;->q:I

    return-void
.end method

.method public c(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/liveperson/messaging/model/n;->m:J

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/n;->b:Ljava/lang/String;

    return-void
.end method

.method public d()Lcom/liveperson/api/response/types/CloseReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->r:Lcom/liveperson/api/response/types/CloseReason;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->a:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/liveperson/messaging/model/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/liveperson/messaging/model/n;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f()Lcom/liveperson/api/response/types/TTRType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->i:Lcom/liveperson/api/response/types/TTRType;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Lcom/liveperson/api/response/types/DialogType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->c:Lcom/liveperson/api/response/types/DialogType;

    return-object v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/model/n;->n:J

    return-wide v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/model/n;->l:I

    return v0
.end method

.method public k()Lcom/liveperson/api/response/model/Participants;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->e:Lcom/liveperson/api/response/model/Participants;

    return-object v0
.end method

.method public l()Lcom/liveperson/messaging/model/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->t:Lcom/liveperson/messaging/model/v;

    return-object v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/model/n;->k:J

    return-wide v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/model/n;->m:J

    return-wide v0
.end method

.method public o()Lcom/liveperson/api/response/types/DialogState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    return-object v0
.end method

.method public p()Lcom/liveperson/messaging/model/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->s:Lcom/liveperson/messaging/model/a0;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->f:Ljava/lang/String;

    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/model/n;->o:I

    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/model/n;->q:I

    return v0
.end method

.method public t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Dialog: {conversationId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/n;->c:Lcom/liveperson/api/response/types/DialogType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->h:Lcom/liveperson/api/response/types/DialogState;

    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->h:Lcom/liveperson/api/response/types/DialogState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public w()Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/n;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isShowedCSAT:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/n;->p:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/n;->p:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    return-object v0
.end method
