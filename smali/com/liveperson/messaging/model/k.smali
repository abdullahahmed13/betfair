.class public Lcom/liveperson/messaging/model/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final p:Ljava/lang/String;

.field private static q:I


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/liveperson/api/response/types/ConversationState;

.field private f:Lcom/liveperson/api/response/types/TTRType;

.field private g:J

.field private h:I

.field private i:J

.field private j:J

.field private k:I

.field private l:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

.field private m:I

.field private n:Lcom/liveperson/api/response/types/CloseReason;

.field private o:Lcom/liveperson/messaging/model/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/model/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/messaging/model/k;->p:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/liveperson/messaging/model/k;->q:I

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 4

    const-string v0, "target_id"

    .line 23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "brand_id"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/liveperson/messaging/model/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "conversation_id"

    .line 24
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->a:Ljava/lang/String;

    const-string v0, "state"

    .line 25
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 26
    invoke-static {v0}, Lcom/liveperson/api/response/types/ConversationState;->a(I)Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->e:Lcom/liveperson/api/response/types/ConversationState;

    const-string v0, "request_id"

    .line 27
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/messaging/model/k;->g:J

    const-string v0, "ttr_type"

    .line 28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 29
    invoke-static {}, Lcom/liveperson/api/response/types/TTRType;->values()[Lcom/liveperson/api/response/types/TTRType;

    move-result-object v2

    aget-object v0, v2, v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->f:Lcom/liveperson/api/response/types/TTRType;

    :cond_0
    const-string v0, "csat_status"

    .line 30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 31
    invoke-static {v0}, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->a(I)Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->l:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    const-string v0, "end_timestamp"

    .line 32
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/liveperson/messaging/model/k;->j:J

    const-string v0, "close_reason"

    .line 33
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 34
    invoke-static {}, Lcom/liveperson/api/response/types/CloseReason;->values()[Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v1

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->n:Lcom/liveperson/api/response/types/CloseReason;

    :cond_1
    const-string v0, "unread_msg_count"

    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/liveperson/messaging/model/k;->k:I

    const-string v0, "start_timestamp"

    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/messaging/model/k;->i:J

    const-string v0, "concurrent_requests_counter"

    .line 37
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lcom/liveperson/messaging/model/k;->m:I

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/messaging/model/l;)V
    .locals 5

    .line 12
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/liveperson/messaging/model/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->a:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 15
    iget-object v4, p0, Lcom/liveperson/messaging/model/k;->b:Ljava/util/List;

    iget-object v3, v3, Lcom/liveperson/api/response/model/h;->c:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p1, Lcom/liveperson/messaging/model/l;->i:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/k;->g:J

    .line 17
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->e:Lcom/liveperson/api/response/types/ConversationState;

    .line 18
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->f:Lcom/liveperson/api/response/types/TTRType;

    .line 19
    iget-wide v0, p1, Lcom/liveperson/messaging/model/l;->o:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/k;->i:J

    .line 20
    iget v0, p1, Lcom/liveperson/messaging/model/l;->r:I

    iput v0, p0, Lcom/liveperson/messaging/model/k;->k:I

    .line 21
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->n:Lcom/liveperson/api/response/types/CloseReason;

    .line 22
    iget-wide v0, p1, Lcom/liveperson/messaging/model/l;->n:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/k;->j:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/liveperson/api/response/types/TTRType;->f:Lcom/liveperson/api/response/types/TTRType;

    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->f:Lcom/liveperson/api/response/types/TTRType;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/liveperson/messaging/model/k;->h:I

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/liveperson/messaging/model/k;->j:J

    .line 5
    sget-object v0, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->f:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->l:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/liveperson/messaging/model/k;->m:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->n:Lcom/liveperson/api/response/types/CloseReason;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/model/k;->b:Ljava/util/List;

    .line 9
    iput-object p1, p0, Lcom/liveperson/messaging/model/k;->c:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/liveperson/messaging/model/k;->d:Ljava/lang/String;

    .line 11
    new-instance p1, Lcom/liveperson/messaging/model/a0;

    iget-object p2, p0, Lcom/liveperson/messaging/model/k;->c:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/liveperson/messaging/model/a0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/liveperson/messaging/model/k;->o:Lcom/liveperson/messaging/model/a0;

    return-void
.end method

.method public static p()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TEMP_CONVERSATION_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/liveperson/messaging/model/k;->q:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/liveperson/messaging/model/k;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/k;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/liveperson/messaging/model/k;->k:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lcom/liveperson/messaging/model/k;->j:J

    return-void
.end method

.method public a(Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;)V
    .locals 3

    .line 6
    sget-object v0, Lcom/liveperson/messaging/model/k;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setShowedCSAT:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/liveperson/messaging/model/k;->l:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    return-void
.end method

.method public a(Lcom/liveperson/api/response/types/CloseReason;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/liveperson/messaging/model/k;->n:Lcom/liveperson/api/response/types/CloseReason;

    return-void
.end method

.method public a(Lcom/liveperson/api/response/types/ConversationState;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/model/k;->e:Lcom/liveperson/api/response/types/ConversationState;

    return-void
.end method

.method public a(Lcom/liveperson/api/response/types/TTRType;)V
    .locals 3

    .line 4
    sget-object v0, Lcom/liveperson/messaging/model/k;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting conversation ttr type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/liveperson/messaging/model/k;->f:Lcom/liveperson/api/response/types/TTRType;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/model/k;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/liveperson/api/response/types/CloseReason;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/k;->n:Lcom/liveperson/api/response/types/CloseReason;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/liveperson/messaging/model/k;->m:I

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/liveperson/messaging/model/k;->g:J

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/k;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/liveperson/messaging/model/k;->i:J

    return-void
.end method

.method public d()Lcom/liveperson/api/response/types/TTRType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/k;->f:Lcom/liveperson/api/response/types/TTRType;

    return-object v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/model/k;->j:J

    return-wide v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/model/k;->h:I

    return v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/model/k;->g:J

    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/model/k;->i:J

    return-wide v0
.end method

.method public i()Lcom/liveperson/api/response/types/ConversationState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/k;->e:Lcom/liveperson/api/response/types/ConversationState;

    return-object v0
.end method

.method public j()Lcom/liveperson/messaging/model/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/k;->o:Lcom/liveperson/messaging/model/a0;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/k;->c:Ljava/lang/String;

    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/model/k;->k:I

    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/model/k;->m:I

    return v0
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/k;->e:Lcom/liveperson/api/response/types/ConversationState;

    sget-object v1, Lcom/liveperson/api/response/types/ConversationState;->g:Lcom/liveperson/api/response/types/ConversationState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/k;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isShowedCSAT:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/k;->l:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/k;->l:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    return-object v0
.end method
