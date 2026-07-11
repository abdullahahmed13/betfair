.class Lcom/liveperson/messaging/h/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/o;->a(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/h/o;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/o$a;->a:Lcom/liveperson/messaging/h/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 10

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "SendFileCommand"

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    const-string p1, "onResult: message was updated on DB (and not inserted). No need to add the file to DB"

    .line 3
    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addMessageToDBAndSend,  MessagingChatMessage was added. row id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Adding fileMessage to db."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/liveperson/messaging/model/p;

    iget-object v1, p0, Lcom/liveperson/messaging/h/o$a;->a:Lcom/liveperson/messaging/h/o;

    invoke-static {v1}, Lcom/liveperson/messaging/h/o;->a(Lcom/liveperson/messaging/h/o;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/liveperson/messaging/h/o$a;->a:Lcom/liveperson/messaging/h/o;

    invoke-static {v1}, Lcom/liveperson/messaging/h/o;->b(Lcom/liveperson/messaging/h/o;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/liveperson/messaging/h/o$a;->a:Lcom/liveperson/messaging/h/o;

    invoke-static {v1}, Lcom/liveperson/messaging/h/o;->c(Lcom/liveperson/messaging/h/o;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/liveperson/messaging/model/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v0}, Lcom/liveperson/messaging/model/h;->a(JLcom/liveperson/messaging/model/p;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 7
    iget-object v3, p0, Lcom/liveperson/messaging/h/o$a;->a:Lcom/liveperson/messaging/h/o;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/liveperson/messaging/h/o;->r:J

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addMessageToDBAndSend, fileMessage was added to db. Thumbnail path: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/liveperson/messaging/h/o$a;->a:Lcom/liveperson/messaging/h/o;

    invoke-static {v4}, Lcom/liveperson/messaging/h/o;->a(Lcom/liveperson/messaging/h/o;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", local file path: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/liveperson/messaging/h/o$a;->a:Lcom/liveperson/messaging/h/o;

    invoke-static {v4}, Lcom/liveperson/messaging/h/o;->c(Lcom/liveperson/messaging/h/o;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/liveperson/messaging/h/o$a;->a:Lcom/liveperson/messaging/h/o;

    iget-object v2, v2, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(JJ)Lcom/liveperson/infra/u/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lcom/liveperson/messaging/h/o$a;->a:Lcom/liveperson/messaging/h/o;

    iget-object v2, p1, Lcom/liveperson/messaging/h/o;->q:Lcom/liveperson/messaging/h/o$d;

    if-eqz v2, :cond_1

    .line 11
    iget-wide v3, p1, Lcom/liveperson/messaging/h/o;->r:J

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/liveperson/messaging/h/o$d;->a(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/h/o$a;->a(Ljava/lang/Long;)V

    return-void
.end method
