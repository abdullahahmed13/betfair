.class Lcom/liveperson/messaging/model/f$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/f;->o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/liveperson/messaging/model/f;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/f$o;->f:Lcom/liveperson/messaging/model/f;

    iput-object p2, p0, Lcom/liveperson/messaging/model/f$o;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$o;->f:Lcom/liveperson/messaging/model/f;

    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->u(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/liveperson/messaging/model/f$o;->e:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v4, v2

    sget-object v0, Lcom/liveperson/api/response/types/ConversationState;->g:Lcom/liveperson/api/response/types/ConversationState;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v4, v2

    sget-object v0, Lcom/liveperson/api/response/types/ConversationState;->h:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v4, v2

    const/4 v2, 0x0

    const-string v3, "target_id=? and state in (?, ?) order by _id desc limit 1"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 3
    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/model/f;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Setting current conversation for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/messaging/model/f$o;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". conversation id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/model/f$o;->f:Lcom/liveperson/messaging/model/f;

    iget-object v2, p0, Lcom/liveperson/messaging/model/f$o;->e:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Lcom/liveperson/messaging/model/k;)V

    :cond_0
    return-void
.end method
