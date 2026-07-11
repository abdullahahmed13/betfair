.class Lcom/liveperson/messaging/model/AmsMessages$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->a(JJ)Lcom/liveperson/infra/u/c;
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
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$v;->c:Lcom/liveperson/messaging/model/AmsMessages;

    iput-wide p2, p0, Lcom/liveperson/messaging/model/AmsMessages$v;->a:J

    iput-wide p4, p0, Lcom/liveperson/messaging/model/AmsMessages$v;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/AmsMessages$v;->a()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public a()Ljava/lang/Void;
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$v;->c:Lcom/liveperson/messaging/model/AmsMessages;

    iget-wide v1, p0, Lcom/liveperson/messaging/model/AmsMessages$v;->a:J

    invoke-static {v0, v1, v2}, Lcom/liveperson/messaging/model/AmsMessages;->b(Lcom/liveperson/messaging/model/AmsMessages;J)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v6

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$v;->c:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v0}, Lcom/liveperson/messaging/model/AmsMessages;->b(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object v0

    iget-object v3, p0, Lcom/liveperson/messaging/model/AmsMessages$v;->c:Lcom/liveperson/messaging/model/AmsMessages;

    iget-wide v4, p0, Lcom/liveperson/messaging/model/AmsMessages$v;->a:J

    iget-wide v7, p0, Lcom/liveperson/messaging/model/AmsMessages$v;->b:J

    invoke-static/range {v3 .. v8}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;JLcom/liveperson/messaging/model/MessagingChatMessage;J)Lcom/liveperson/messaging/model/r;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/liveperson/messaging/model/AmsMessages$d0;->b(Lcom/liveperson/messaging/model/r;)V

    const/4 v0, 0x0

    return-object v0
.end method
