.class public Lcom/liveperson/messaging/model/f;
.super Lcom/liveperson/infra/u/a;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/a;
.implements Lcom/liveperson/infra/b;


# static fields
.field private static final l:Ljava/lang/String; = "f"


# instance fields
.field protected final f:Lcom/liveperson/messaging/e;

.field protected g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/k;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/k;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/liveperson/infra/utils/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/utils/n<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 1

    const-string v0, "conversations"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/u/a;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/model/f;->g:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/model/f;->h:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/model/f;->i:Ljava/util/HashSet;

    .line 5
    new-instance v0, Lcom/liveperson/infra/utils/n;

    invoke-direct {v0}, Lcom/liveperson/infra/utils/n;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/model/f;->j:Lcom/liveperson/infra/utils/n;

    .line 6
    iput-object p1, p0, Lcom/liveperson/messaging/model/f;->f:Lcom/liveperson/messaging/e;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/k;)Landroid/content/ContentValues;
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/liveperson/messaging/model/f;->b(Lcom/liveperson/messaging/model/k;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/k;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/liveperson/messaging/model/f;->b(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/k;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Lcom/liveperson/messaging/model/k;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/model/f;->b(Ljava/lang/String;Lcom/liveperson/messaging/model/k;)V

    return-void
.end method

.method protected static a(Lcom/liveperson/messaging/model/k;Ljava/lang/String;)V
    .locals 3

    .line 49
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 50
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CONVERSATION_TARGET_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CONVERSATION_ID"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "CONVERSATION_ASSIGNED_AGENT"

    .line 52
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    sget-object p0, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending Conversation autoClosed update with : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "BROADCAST_UPDATE_CONVERSATION_CLOSED"

    .line 54
    invoke-static {p0, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/ConversationState;J)V
    .locals 1

    .line 16
    iput-object p3, p0, Lcom/liveperson/messaging/model/f;->k:Ljava/lang/String;

    .line 17
    new-instance v0, Lcom/liveperson/messaging/model/k;

    invoke-direct {v0, p1, p2}, Lcom/liveperson/messaging/model/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p3}, Lcom/liveperson/messaging/model/k;->a(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p4}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/ConversationState;)V

    .line 20
    sget-object p2, Lcom/liveperson/api/response/types/TTRType;->f:Lcom/liveperson/api/response/types/TTRType;

    invoke-virtual {v0, p2}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/TTRType;)V

    .line 21
    invoke-virtual {v0, p5, p6}, Lcom/liveperson/messaging/model/k;->b(J)V

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/k;)V

    .line 23
    new-instance p1, Lcom/liveperson/messaging/model/f$s;

    invoke-direct {p1, p0, v0}, Lcom/liveperson/messaging/model/f$s;-><init>(Lcom/liveperson/messaging/model/f;Lcom/liveperson/messaging/model/k;)V

    invoke-static {p1}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Lcom/liveperson/api/response/types/CloseReason;)Z
    .locals 1

    .line 43
    sget-object v0, Lcom/liveperson/api/response/types/CloseReason;->h:Lcom/liveperson/api/response/types/CloseReason;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/liveperson/api/response/types/CloseReason;->g:Lcom/liveperson/api/response/types/CloseReason;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private a(Lcom/liveperson/api/response/types/CloseReason;Ljava/lang/String;JZ)Z
    .locals 0

    if-eqz p5, :cond_1

    .line 40
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/api/response/types/CloseReason;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 41
    sget-object p1, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    const-string p2, "Updating closed conversation. Close Reason = System. do not update UI."

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p5, 0x0

    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;JZ)Z

    move-result p5

    :cond_1
    :goto_0
    return p5
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/f;Lcom/liveperson/api/response/types/CloseReason;Ljava/lang/String;JZ)Z
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/api/response/types/CloseReason;Ljava/lang/String;JZ)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;JZ)Z
    .locals 5

    .line 44
    sget v0, Lcom/liveperson/infra/y/e;->csatSurveyExpirationInMinutes:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget-object v1, p0, Lcom/liveperson/messaging/model/f;->f:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v1, p1}, Lcom/liveperson/messaging/controller/c;->e(Ljava/lang/String;)J

    move-result-wide v1

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v1, p2

    .line 47
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long p2, v0

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    sub-long/2addr v3, v1

    cmp-long p3, v3, p1

    if-lez p3, :cond_0

    .line 48
    sget-object p1, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Closing conversation- time expired for CSAT. endTime = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " expirationInMinutes = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x0

    :cond_0
    return p4
.end method

.method private static b(Lcom/liveperson/messaging/model/k;)Landroid/content/ContentValues;
    .locals 5

    .line 49
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 50
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "conversation_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "brand_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "target_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "state"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->d()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->d()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "ttr_type"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "request_id"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->b()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->b()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "close_reason"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 57
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "start_timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 58
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "end_timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 59
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->o()Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "csat_status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 60
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "unread_msg_count"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static b(Lcom/liveperson/messaging/model/l;Z)Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;
    .locals 1

    .line 37
    sget-object v0, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->g:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    if-eqz p1, :cond_0

    .line 38
    iget-object p0, p0, Lcom/liveperson/messaging/model/l;->l:Lcom/liveperson/api/response/types/CSAT;

    if-eqz p0, :cond_1

    .line 39
    invoke-virtual {p0}, Lcom/liveperson/api/response/types/CSAT;->a()Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    move-result-object v0

    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->i:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    :cond_1
    :goto_0
    return-object v0
.end method

.method static synthetic b(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/k;
    .locals 1

    if-eqz p0, :cond_1

    .line 5
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/liveperson/messaging/model/k;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/model/k;-><init>(Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 8
    throw v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected static b(Lcom/liveperson/messaging/model/k;Ljava/lang/String;)V
    .locals 3

    .line 41
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CONVERSATION_TARGET_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CONVERSATION_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "CONVERSATION_STATE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "CONVERSATION_ASSIGNED_AGENT"

    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->o()Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    move-result-object p0

    invoke-virtual {p0}, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->b()I

    move-result p0

    const-string p1, "CONVERSATION_SHOWED_CSAT"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 47
    sget-object p0, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending Conversation CSAT update with : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "BROADCAST_UPDATE_CSAT_CONVERSATION"

    .line 48
    invoke-static {p0, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private b(Ljava/lang/String;I)V
    .locals 1

    .line 61
    new-instance v0, Lcom/liveperson/messaging/model/f$h;

    invoke-direct {v0, p0, p1, p2}, Lcom/liveperson/messaging/model/f$h;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/liveperson/messaging/model/k;)V
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/k;)V

    .line 4
    invoke-static {p2}, Lcom/liveperson/messaging/model/f;->d(Lcom/liveperson/messaging/model/k;)V

    return-void
.end method

.method static synthetic c(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method protected static c(Lcom/liveperson/messaging/model/k;)V
    .locals 3

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CONVERSATION_TARGET_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CONVERSATION_ID"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p0, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending Conversation update with : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "BROADCAST_UPDATE_NEW_CONVERSATION_MSG"

    .line 6
    invoke-static {p0, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic d(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method protected static d(Lcom/liveperson/messaging/model/k;)V
    .locals 3

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CONVERSATION_TARGET_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CONVERSATION_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v1, "CONVERSATION_STATE"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    sget-object p0, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending Conversation update with : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "BROADCAST_UPDATE_CONVERSATION"

    .line 7
    invoke-static {p0, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/k;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->h:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Removing conversation Id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " targetId: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method protected static e(Lcom/liveperson/messaging/model/k;)V
    .locals 3

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/k;->k()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CONVERSATION_TARGET_ID"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p0, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending Conversation update with : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "BROADCAST_UPDATE_UNREAD_MSG"

    .line 5
    invoke-static {p0, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic f(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic k(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic m(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic n(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic s(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic t(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic u(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private v(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeAllConversationsFromMaps: current conversation from brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is active. Did not remove"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/k;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/model/f;->h:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeAllConversationsFromMaps: Removing conversation ID"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Removed conversations of targetId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic w(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;JJJJ)J
    .locals 11

    .line 60
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->j()Lcom/liveperson/messaging/model/a0;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v1 .. v10}, Lcom/liveperson/messaging/model/a0;->a(Ljava/lang/String;JJJJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public a(Lcom/liveperson/messaging/model/l;Z)Lcom/liveperson/infra/u/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/l;",
            "Z)",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/k;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    .line 28
    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    .line 29
    iget-object v2, p1, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    iget-object v3, p1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-wide v4, p1, Lcom/liveperson/messaging/model/l;->n:J

    move-object v1, p0

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/api/response/types/CloseReason;Ljava/lang/String;JZ)Z

    move-result p2

    .line 30
    invoke-static {p1, p2}, Lcom/liveperson/messaging/model/f;->b(Lcom/liveperson/messaging/model/l;Z)Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 31
    iget-object v2, p1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v2

    sget-object v3, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    if-eq v2, v3, :cond_0

    .line 33
    sget-object v2, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Closing conversation "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", close reason:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", close ts:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lcom/liveperson/messaging/model/l;->n:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    sget-object v2, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/ConversationState;)V

    .line 35
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->j()Lcom/liveperson/messaging/model/a0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/a0;->a()V

    .line 36
    iget-object v2, p1, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/CloseReason;)V

    .line 37
    iget-wide v2, p1, Lcom/liveperson/messaging/model/l;->n:J

    invoke-virtual {v0, v2, v3}, Lcom/liveperson/messaging/model/k;->a(J)V

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;)V

    .line 39
    :cond_1
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v2, Lcom/liveperson/messaging/model/f$u;

    invoke-direct {v2, p0, p1, v1, p2}, Lcom/liveperson/messaging/model/f$u;-><init>(Lcom/liveperson/messaging/model/f;Lcom/liveperson/messaging/model/l;Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;Z)V

    invoke-direct {v0, v2}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/messaging/model/l;)Lcom/liveperson/infra/u/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/l;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/k;",
            ">;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    .line 8
    iget-object v1, p2, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lcom/liveperson/messaging/model/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p2, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/ConversationState;)V

    .line 10
    iget-object p1, p2, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/TTRType;)V

    .line 11
    iget-wide v1, p2, Lcom/liveperson/messaging/model/l;->i:J

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/model/k;->b(J)V

    .line 12
    iget-object p1, p2, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/k;->a(Ljava/lang/String;)V

    .line 13
    iget-object p1, p2, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/k;)V

    .line 14
    new-instance p1, Lcom/liveperson/infra/u/c;

    new-instance p2, Lcom/liveperson/messaging/model/f$q;

    invoke-direct {p2, p0, v0}, Lcom/liveperson/messaging/model/f$q;-><init>(Lcom/liveperson/messaging/model/f;Lcom/liveperson/messaging/model/k;)V

    invoke-direct {p1, p2}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/k;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/f$n;

    invoke-direct {v1, p0, p2, p1}, Lcom/liveperson/messaging/model/f$n;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public a(Lcom/liveperson/messaging/model/l;)Lcom/liveperson/messaging/model/k;
    .locals 2

    .line 24
    new-instance v0, Lcom/liveperson/messaging/model/k;

    invoke-direct {v0, p1}, Lcom/liveperson/messaging/model/k;-><init>(Lcom/liveperson/messaging/model/l;)V

    .line 25
    iget-object v1, p1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/k;)V

    .line 26
    new-instance v1, Lcom/liveperson/messaging/model/f$t;

    invoke-direct {v1, p0, v0, p1}, Lcom/liveperson/messaging/model/f$t;-><init>(Lcom/liveperson/messaging/model/f;Lcom/liveperson/messaging/model/k;Lcom/liveperson/messaging/model/l;)V

    invoke-static {v1}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public a(Ljava/lang/Long;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->j:Lcom/liveperson/infra/utils/n;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/n;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 4

    .line 65
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->h(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    sget-object v1, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adding update request in progress for conversation: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", requests in progress: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0, p2}, Lcom/liveperson/messaging/model/k;->b(I)V

    .line 68
    :cond_0
    new-instance v0, Lcom/liveperson/messaging/model/f$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/liveperson/messaging/model/f$g;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;JJJ)V
    .locals 10

    move-object v0, p2

    .line 55
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 56
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/k;->j()Lcom/liveperson/messaging/model/a0;

    move-result-object v2

    move-object v3, p1

    move-wide v4, p3

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-virtual/range {v2 .. v9}, Lcom/liveperson/messaging/model/a0;->a(Ljava/lang/String;JJJ)V

    .line 57
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/k;->d()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v2

    if-eq v0, v2, :cond_0

    .line 58
    invoke-virtual {v1, p2}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/TTRType;)V

    .line 59
    new-instance v2, Lcom/liveperson/messaging/model/f$b;

    move-object v3, p0

    invoke-direct {v2, p0, p2, v1}, Lcom/liveperson/messaging/model/f$b;-><init>(Lcom/liveperson/messaging/model/f;Lcom/liveperson/api/response/types/TTRType;Lcom/liveperson/messaging/model/k;)V

    invoke-static {v2}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/liveperson/messaging/model/k;)V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object p1, p0, Lcom/liveperson/messaging/model/f;->h:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object p1, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Putting conversation in ConversationMap. Conversation Id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " targetId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/k;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/ConversationState;)V
    .locals 3

    .line 69
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->h(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    sget-object v0, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update conversation state, new state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1, p3}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/ConversationState;)V

    .line 72
    :cond_0
    new-instance p1, Lcom/liveperson/messaging/model/f$i;

    invoke-direct {p1, p0, p2, p3}, Lcom/liveperson/messaging/model/f$i;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Lcom/liveperson/api/response/types/ConversationState;)V

    invoke-static {p1}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 15
    sget-object v4, Lcom/liveperson/api/response/types/ConversationState;->h:Lcom/liveperson/api/response/types/ConversationState;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/ConversationState;J)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 7

    .line 73
    new-instance p4, Lcom/liveperson/messaging/model/f$l;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    move-wide v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/model/f$l;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p4}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/liveperson/messaging/model/l;)V
    .locals 7

    .line 9
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    .line 10
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 11
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v2

    iget-object v3, p1, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    if-eq v2, v3, :cond_1

    .line 12
    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/ConversationState;)V

    .line 13
    iget-object v2, p1, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "state"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->d()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v2

    iget-object v3, p1, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    if-eq v2, v3, :cond_4

    .line 15
    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/TTRType;)V

    .line 16
    sget-object v2, Lcom/liveperson/messaging/model/f$m;->a:[I

    iget-object v3, p1, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    iget-object v2, p0, Lcom/liveperson/messaging/model/f;->f:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v2}, Lcom/liveperson/messaging/d;->h()V

    goto :goto_1

    .line 18
    :cond_3
    iget-object v2, p0, Lcom/liveperson/messaging/model/f;->f:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v2}, Lcom/liveperson/messaging/d;->j()V

    .line 19
    :goto_1
    iget-object v2, p1, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ttr_type"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    :cond_4
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->g()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/liveperson/messaging/model/l;->i:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    .line 21
    invoke-virtual {v0, v4, v5}, Lcom/liveperson/messaging/model/k;->b(J)V

    .line 22
    iget-wide v2, p1, Lcom/liveperson/messaging/model/l;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "request_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 23
    :cond_5
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 24
    iget-object v2, p1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/k;->a(Ljava/lang/String;)V

    .line 25
    iget-object v2, p1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    const-string v3, "conversation_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_6
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->l()I

    move-result v2

    iget v3, p1, Lcom/liveperson/messaging/model/l;->r:I

    if-eq v2, v3, :cond_7

    .line 27
    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/model/k;->a(I)V

    .line 28
    iget v2, p1, Lcom/liveperson/messaging/model/l;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "unread_msg_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->e(Lcom/liveperson/messaging/model/k;)V

    .line 30
    :cond_7
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->h()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/liveperson/messaging/model/l;->o:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_8

    .line 31
    invoke-virtual {v0, v4, v5}, Lcom/liveperson/messaging/model/k;->c(J)V

    .line 32
    iget-wide v2, p1, Lcom/liveperson/messaging/model/l;->o:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "start_timestamp"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    :cond_8
    invoke-virtual {v1}, Landroid/content/ContentValues;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 34
    new-instance v2, Lcom/liveperson/messaging/model/f$p;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/liveperson/messaging/model/f$p;-><init>(Lcom/liveperson/messaging/model/f;Landroid/content/ContentValues;Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/k;)V

    invoke-static {v2}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 36
    new-instance v0, Lcom/liveperson/messaging/model/f$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/liveperson/messaging/model/f$a;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 35
    sget-object v4, Lcom/liveperson/api/response/types/ConversationState;->i:Lcom/liveperson/api/response/types/ConversationState;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/ConversationState;J)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->h:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;)V

    .line 10
    :cond_0
    new-instance p1, Lcom/liveperson/messaging/model/f$c;

    invoke-direct {p1, p0, p2}, Lcom/liveperson/messaging/model/f$c;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 6

    .line 13
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->h(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->m()I

    move-result v2

    add-int/2addr v2, v1

    .line 15
    sget-object v3, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "adding update request in progress for conversation: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", requests in progress: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/k;->b(I)V

    .line 17
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/liveperson/messaging/model/f;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public e(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/f;->v(Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/f$f;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/f$f;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public e()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/k;

    .line 9
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/k;->j()Lcom/liveperson/messaging/model/a0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/a0;->b()V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/k;

    .line 11
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/k;->j()Lcom/liveperson/messaging/model/a0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/a0;->b()V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 13
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public f(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/f;->v(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/f$e;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/f$e;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public f()Ljava/lang/Long;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->j:Lcom/liveperson/infra/utils/n;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/n;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/liveperson/messaging/model/f;->k:Ljava/lang/String;

    .line 4
    :cond_0
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/f$r;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/f$r;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->k:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object p1

    return-object p1
.end method

.method public h()V
    .locals 1

    const-string v0, "BROADCAST_CONVERSATION_FRAGMENT_CLOSED"

    .line 3
    invoke-static {v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->f:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v0}, Lcom/liveperson/messaging/d;->c()V

    return-void
.end method

.method public i(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/model/k;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/model/f;->h:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/model/f;->h:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public i()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/k;

    .line 7
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/k;->j()Lcom/liveperson/messaging/model/a0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/a0;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/k;

    if-nez v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/model/f;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/messaging/model/k;

    .line 6
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->h:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    return-object v0
.end method

.method public k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/f;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/model/k;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/model/f;->h:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/model/f;->h:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public l(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object p1, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "select * from conversations where target_id = ? and state = ? order by end_timestamp DESC limit 1"

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 7
    new-instance v0, Lcom/liveperson/messaging/model/k;

    invoke-direct {v0, p1}, Lcom/liveperson/messaging/model/k;-><init>(Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 9
    throw v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public m(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/k;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/f$j;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/f$j;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public n(Ljava/lang/String;)Z
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object p1

    sget-object v0, Lcom/liveperson/api/response/types/ConversationState;->g:Lcom/liveperson/api/response/types/ConversationState;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/messaging/model/f$o;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/model/f$o;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/ConversationState;->h:Lcom/liveperson/api/response/types/ConversationState;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/ConversationState;->i:Lcom/liveperson/api/response/types/ConversationState;

    if-ne v1, v2, :cond_1

    .line 4
    :cond_0
    sget-object v1, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/ConversationState;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/model/k;->a(J)V

    .line 6
    :cond_1
    new-instance v0, Lcom/liveperson/messaging/model/f$k;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/model/f$k;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->i(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->j()Lcom/liveperson/messaging/model/a0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/a0;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/k;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/f$d;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/f$d;-><init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 5

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->h(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->m()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 4
    sget-object v2, Lcom/liveperson/messaging/model/f;->l:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removing update request for conversation: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", requests in progress: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/k;->b(I)V

    :cond_0
    const/4 v0, -0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/liveperson/messaging/model/f;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->j()Lcom/liveperson/messaging/model/a0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/a0;->c()V

    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->j()Lcom/liveperson/messaging/model/a0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/a0;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
