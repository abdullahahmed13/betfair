.class Lcom/liveperson/messaging/model/AmsMessages$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->e(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$q;->b:Lcom/liveperson/messaging/model/AmsMessages;

    iput-object p2, p0, Lcom/liveperson/messaging/model/AmsMessages$q;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$q;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v2, "KEY_WELCOME_DIALOG_ID"

    aput-object v2, v0, v1

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$q;->b:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->B(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    const-string v2, "_id in (select m._id from messages m, dialogs d where d.target_id=? and d.state=? and d.dialog_id=m.dialogId or m.dialogId=?)"

    invoke-virtual {v1, v2, v0}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "clearMessagesOfClosedConversations: removed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " where: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", whereArgs: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$q;->b:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v2, p0, Lcom/liveperson/messaging/model/AmsMessages$q;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/liveperson/messaging/model/AmsMessages;->d(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/AmsMessages$q;->a()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
