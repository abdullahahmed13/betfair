.class Lcom/liveperson/messaging/model/AmsMessages$z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/f/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages$z;->a(Lcom/liveperson/api/request/message/BasePublishMessage;Lcom/liveperson/infra/u/f/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/api/request/message/BasePublishMessage;

.field final synthetic b:Lcom/liveperson/messaging/model/AmsMessages$z;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages$z;Lcom/liveperson/api/request/message/BasePublishMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$z$a;->b:Lcom/liveperson/messaging/model/AmsMessages$z;

    iput-object p2, p0, Lcom/liveperson/messaging/model/AmsMessages$z$a;->a:Lcom/liveperson/api/request/message/BasePublishMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 6

    const-string v3, "onInsertComplete"

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": message was updated on DB (and not inserted). No need to add the file to DB"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$z$a;->b:Lcom/liveperson/messaging/model/AmsMessages$z;

    iget-object v1, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->j:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v2, p0, Lcom/liveperson/messaging/model/AmsMessages$z$a;->a:Lcom/liveperson/api/request/message/BasePublishMessage;

    move-object v4, v2

    check-cast v4, Lcom/liveperson/api/request/message/a;

    iget-object v5, v0, Lcom/liveperson/messaging/model/AmsMessages$z;->d:Ljava/lang/String;

    move-object v0, v1

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/liveperson/messaging/model/AmsMessages;->a(JLjava/lang/String;Lcom/liveperson/api/request/message/a;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
