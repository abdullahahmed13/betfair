.class Lcom/liveperson/messaging/model/f$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/l;Z)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Lcom/liveperson/messaging/model/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/l;

.field final synthetic b:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

.field final synthetic c:Z

.field final synthetic d:Lcom/liveperson/messaging/model/f;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/f;Lcom/liveperson/messaging/model/l;Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/f$u;->d:Lcom/liveperson/messaging/model/f;

    iput-object p2, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    iput-object p3, p0, Lcom/liveperson/messaging/model/f$u;->b:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    iput-boolean p4, p0, Lcom/liveperson/messaging/model/f$u;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/messaging/model/k;
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$u;->d:Lcom/liveperson/messaging/model/f;

    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->c(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    iget-object v2, v2, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v2, v4, v8

    const/4 v2, 0x0

    const-string v3, "conversation_id=?"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/liveperson/messaging/model/f;->a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/k;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/model/f;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Old conversation "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    iget-object v2, v2, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " does not exist in DB. creating new one closed conversation, close reason:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    iget-object v2, v2, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", close ts:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    iget-wide v2, v2, Lcom/liveperson/messaging/model/l;->n:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/liveperson/messaging/model/k;

    iget-object v0, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    invoke-direct {v1, v0}, Lcom/liveperson/messaging/model/k;-><init>(Lcom/liveperson/messaging/model/l;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    iget-object v0, v0, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/model/k;->a(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    iget-object v0, v0, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/TTRType;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    iget-object v0, v0, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/CloseReason;)V

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    iget-wide v2, v0, Lcom/liveperson/messaging/model/l;->n:J

    invoke-virtual {v1, v2, v3}, Lcom/liveperson/messaging/model/k;->a(J)V

    .line 10
    sget-object v0, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/ConversationState;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$u;->b:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;)V

    .line 12
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$u;->d:Lcom/liveperson/messaging/model/f;

    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->d(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;

    move-result-object v0

    invoke-static {v1}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/k;)Landroid/content/ContentValues;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;)J

    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v3

    sget-object v4, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    const-string v5, "conversation_id=?"

    if-eq v3, v4, :cond_2

    .line 15
    invoke-static {}, Lcom/liveperson/messaging/model/f;->j()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Closing current conversation.. "

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v3, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v1, v3}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/ConversationState;)V

    .line 17
    iget-object v3, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    iget-object v3, v3, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    invoke-virtual {v1, v3}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/CloseReason;)V

    .line 18
    iget-object v3, p0, Lcom/liveperson/messaging/model/f$u;->a:Lcom/liveperson/messaging/model/l;

    iget-wide v3, v3, Lcom/liveperson/messaging/model/l;->n:J

    invoke-virtual {v1, v3, v4}, Lcom/liveperson/messaging/model/k;->a(J)V

    .line 19
    iget-object v3, p0, Lcom/liveperson/messaging/model/f$u;->b:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    invoke-virtual {v1, v3}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;)V

    .line 20
    iget-object v3, p0, Lcom/liveperson/messaging/model/f$u;->d:Lcom/liveperson/messaging/model/f;

    invoke-static {v3}, Lcom/liveperson/messaging/model/f;->e(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;

    move-result-object v3

    invoke-static {v1}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/k;)Landroid/content/ContentValues;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/String;

    .line 21
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v8

    .line 22
    invoke-virtual {v3, v4, v5, v0}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 23
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/f$u;->c:Z

    if-eqz v0, :cond_1

    .line 24
    invoke-static {v1, v2}, Lcom/liveperson/messaging/model/f;->b(Lcom/liveperson/messaging/model/k;Ljava/lang/String;)V

    .line 25
    :cond_1
    invoke-static {v1, v2}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/k;Ljava/lang/String;)V

    :goto_0
    return-object v1

    .line 26
    :cond_2
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/k;->o()Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    move-result-object v3

    iget-object v4, p0, Lcom/liveperson/messaging/model/f$u;->b:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    if-eq v3, v4, :cond_3

    .line 27
    invoke-virtual {v1, v4}, Lcom/liveperson/messaging/model/k;->a(Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;)V

    .line 28
    iget-object v3, p0, Lcom/liveperson/messaging/model/f$u;->d:Lcom/liveperson/messaging/model/f;

    invoke-static {v3}, Lcom/liveperson/messaging/model/f;->f(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;

    move-result-object v3

    invoke-static {v1}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/k;)Landroid/content/ContentValues;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/String;

    .line 29
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v8

    .line 30
    invoke-virtual {v3, v4, v5, v0}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 31
    :cond_3
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/f$u;->c:Z

    if-eqz v0, :cond_4

    .line 32
    invoke-static {v1, v2}, Lcom/liveperson/messaging/model/f;->b(Lcom/liveperson/messaging/model/k;Ljava/lang/String;)V

    .line 33
    :cond_4
    invoke-static {v1, v2}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/k;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/f$u;->a()Lcom/liveperson/messaging/model/k;

    move-result-object v0

    return-object v0
.end method
