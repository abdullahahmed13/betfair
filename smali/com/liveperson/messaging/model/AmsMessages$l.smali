.class Lcom/liveperson/messaging/model/AmsMessages$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->a(JLjava/lang/String;J)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$l;->c:Lcom/liveperson/messaging/model/AmsMessages;

    iput-object p2, p0, Lcom/liveperson/messaging/model/AmsMessages$l;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/liveperson/messaging/model/AmsMessages$l;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/AmsMessages$l;->a()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public a()Ljava/lang/Void;
    .locals 5

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$l;->a:Ljava/lang/String;

    const-string v2, "dialogId"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$l;->c:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v1}, Lcom/liveperson/messaging/model/AmsMessages;->y(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    iget-wide v3, p0, Lcom/liveperson/messaging/model/AmsMessages$l;->b:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "_id=? "

    invoke-virtual {v1, v0, v3, v2}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateMessageDialogServerIdAndTime , rowId to update = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/liveperson/messaging/model/AmsMessages$l;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", updated = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$l;->c:Lcom/liveperson/messaging/model/AmsMessages;

    iget-wide v1, p0, Lcom/liveperson/messaging/model/AmsMessages$l;->b:J

    invoke-static {v0, v1, v2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;J)V

    const/4 v0, 0x0

    return-object v0
.end method
