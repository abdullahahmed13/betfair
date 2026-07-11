.class public Lcom/liveperson/messaging/model/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/liveperson/messaging/model/l;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/liveperson/api/response/types/ConversationState;

.field public i:J

.field public j:Lcom/liveperson/api/response/model/Participants;

.field public k:[Lcom/liveperson/api/response/model/h;

.field public l:Lcom/liveperson/api/response/types/CSAT;

.field public m:Lcom/liveperson/api/response/types/CloseReason;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:Lcom/liveperson/api/response/types/TTRType;

.field public t:J

.field public u:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/api/response/model/d;Ljava/lang/String;)V
    .locals 4

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iget-object v0, p1, Lcom/liveperson/api/response/model/c;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    .line 31
    iget-object p2, p1, Lcom/liveperson/api/response/model/c;->a:Lcom/liveperson/api/response/model/Participants;

    invoke-direct {p0, p2}, Lcom/liveperson/messaging/model/l;->b(Lcom/liveperson/api/response/model/Participants;)Ljava/lang/String;

    .line 32
    sget-object p2, Lcom/liveperson/api/response/types/TTRType;->f:Lcom/liveperson/api/response/types/TTRType;

    iput-object p2, p0, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    .line 33
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/c;->a()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    .line 34
    iget-object p2, p1, Lcom/liveperson/api/response/model/c;->a:Lcom/liveperson/api/response/model/Participants;

    iput-object p2, p0, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    .line 35
    invoke-virtual {p0, p2}, Lcom/liveperson/messaging/model/l;->a(Lcom/liveperson/api/response/model/Participants;)[Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 36
    iput-wide v0, p0, Lcom/liveperson/messaging/model/l;->i:J

    .line 37
    iget-object p2, p1, Lcom/liveperson/api/response/model/c;->f:Lcom/liveperson/api/response/types/CSAT;

    iput-object p2, p0, Lcom/liveperson/messaging/model/l;->l:Lcom/liveperson/api/response/types/CSAT;

    .line 38
    iget-object p2, p1, Lcom/liveperson/api/response/model/c;->g:Lcom/liveperson/api/response/types/CloseReason;

    iput-object p2, p0, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    .line 39
    iget-wide v2, p1, Lcom/liveperson/api/response/model/c;->e:J

    iput-wide v2, p0, Lcom/liveperson/messaging/model/l;->n:J

    .line 40
    iget-wide v2, p1, Lcom/liveperson/api/response/model/c;->d:J

    iput-wide v2, p0, Lcom/liveperson/messaging/model/l;->o:J

    .line 41
    iput-wide v0, p0, Lcom/liveperson/messaging/model/l;->t:J

    const/4 p2, 0x0

    .line 42
    iput p2, p0, Lcom/liveperson/messaging/model/l;->r:I

    .line 43
    sget-object p2, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;->f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    iput-object p2, p0, Lcom/liveperson/messaging/model/l;->u:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    .line 44
    iget-object p1, p1, Lcom/liveperson/api/response/model/c;->h:[Lcom/liveperson/api/response/model/h;

    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/api/response/types/ConversationState;Lcom/liveperson/api/response/model/k;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p2, Lcom/liveperson/api/response/model/k;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    .line 5
    iget-object p3, p2, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    iget-object p3, p3, Lcom/liveperson/api/response/model/c;->a:Lcom/liveperson/api/response/model/Participants;

    invoke-direct {p0, p3}, Lcom/liveperson/messaging/model/l;->b(Lcom/liveperson/api/response/model/Participants;)Ljava/lang/String;

    .line 6
    iget-object p3, p2, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    iget-object p3, p3, Lcom/liveperson/api/response/model/e;->k:Lcom/liveperson/api/response/model/l;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/liveperson/api/response/model/l;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    invoke-static {p3}, Lcom/liveperson/api/response/types/TTRType;->valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/TTRType;

    move-result-object p3

    iput-object p3, p0, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    .line 7
    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    .line 8
    iget-object p1, p2, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    iget-object p1, p1, Lcom/liveperson/api/response/model/c;->a:Lcom/liveperson/api/response/model/Participants;

    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    .line 9
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/l;->a(Lcom/liveperson/api/response/model/Participants;)[Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/liveperson/messaging/model/l;->i:J

    .line 11
    iget-object p1, p2, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    iget-object p3, p1, Lcom/liveperson/api/response/model/c;->f:Lcom/liveperson/api/response/types/CSAT;

    iput-object p3, p0, Lcom/liveperson/messaging/model/l;->l:Lcom/liveperson/api/response/types/CSAT;

    .line 12
    iget-object p3, p1, Lcom/liveperson/api/response/model/c;->g:Lcom/liveperson/api/response/types/CloseReason;

    iput-object p3, p0, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    .line 13
    iget-wide v0, p1, Lcom/liveperson/api/response/model/c;->e:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/l;->n:J

    .line 14
    iget-wide v0, p1, Lcom/liveperson/api/response/model/c;->d:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/l;->o:J

    .line 15
    iget-object p3, p1, Lcom/liveperson/api/response/model/e;->k:Lcom/liveperson/api/response/model/l;

    iget p3, p3, Lcom/liveperson/api/response/model/l;->b:I

    mul-int/lit16 p3, p3, 0x3e8

    int-to-long v0, p3

    iput-wide v0, p0, Lcom/liveperson/messaging/model/l;->p:J

    .line 16
    iget-wide v0, p1, Lcom/liveperson/api/response/model/e;->m:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/l;->q:J

    .line 17
    iget-object p1, p1, Lcom/liveperson/api/response/model/e;->l:Lcom/liveperson/api/response/model/f;

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p1, Lcom/liveperson/api/response/model/f;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/liveperson/api/response/types/TTRType;->valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/TTRType;

    .line 19
    iget-object p1, p2, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    iget-object p1, p1, Lcom/liveperson/api/response/model/e;->l:Lcom/liveperson/api/response/model/f;

    iget-wide v0, p1, Lcom/liveperson/api/response/model/f;->b:J

    iput-wide v0, p0, Lcom/liveperson/messaging/model/l;->t:J

    .line 20
    :cond_1
    sget-object p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;->e:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->u:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    .line 21
    iget-object p1, p2, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    iget-object p1, p1, Lcom/liveperson/api/response/model/c;->h:[Lcom/liveperson/api/response/model/h;

    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    .line 22
    iget-object p1, p0, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    if-nez p1, :cond_2

    const-string p1, "ConversationData"

    const-string p2, "The data from server did not include any dialog, injecting an inducted dialog from the conversation\'s data"

    .line 23
    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {p0}, Lcom/liveperson/api/response/model/h;->b(Lcom/liveperson/messaging/model/l;)[Lcom/liveperson/api/response/model/h;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    array-length p2, p1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p1, p1, Lcom/liveperson/api/response/model/h;->b:Lcom/liveperson/api/response/types/DialogState;

    sget-object p2, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    sget-object p2, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    if-ne p1, p2, :cond_3

    .line 26
    invoke-static {p0}, Lcom/liveperson/api/response/model/h;->b(Lcom/liveperson/messaging/model/l;)[Lcom/liveperson/api/response/model/h;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    :cond_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/liveperson/messaging/model/k;)V
    .locals 1

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/liveperson/messaging/model/l;-><init>(Ljava/lang/String;Lcom/liveperson/messaging/model/k;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/liveperson/messaging/model/k;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/k;",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/n;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    .line 48
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    .line 49
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/k;->k()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    .line 50
    sget-object p1, Lcom/liveperson/api/response/types/TTRType;->f:Lcom/liveperson/api/response/types/TTRType;

    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    .line 51
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    const-wide/16 v0, -0x1

    .line 52
    iput-wide v0, p0, Lcom/liveperson/messaging/model/l;->i:J

    .line 53
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/k;->b()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    .line 54
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/k;->e()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/liveperson/messaging/model/l;->n:J

    .line 55
    invoke-virtual {p0, p3}, Lcom/liveperson/messaging/model/l;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method private b(Lcom/liveperson/api/response/model/Participants;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/liveperson/api/response/model/Participants;->a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 p1, 0x0

    .line 3
    aget-object p1, v0, p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to retrieve the consumer id for conversation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConversationData"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/l;)I
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/liveperson/messaging/model/l;->o:J

    iget-wide v2, p1, Lcom/liveperson/messaging/model/l;->o:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-lez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/n;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/liveperson/api/response/model/h;

    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 6
    new-instance v2, Lcom/liveperson/api/response/model/h;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/liveperson/messaging/model/n;

    invoke-direct {v2, v3}, Lcom/liveperson/api/response/model/h;-><init>(Lcom/liveperson/messaging/model/n;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    :cond_1
    return-void
.end method

.method protected a(Lcom/liveperson/api/response/model/Participants;)[Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p1, Lcom/liveperson/api/response/model/Participants;->g:[Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/liveperson/api/response/model/Participants;->f:[Ljava/lang/String;

    array-length v2, v0

    if-lez v2, :cond_0

    .line 6
    aget-object v0, v0, v1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/liveperson/api/response/model/Participants;->b:[Ljava/lang/String;

    array-length v2, v0

    if-lez v2, :cond_1

    .line 8
    aget-object v0, v0, v1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/l;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/l;->a(Lcom/liveperson/messaging/model/l;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ data: {conversationId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
