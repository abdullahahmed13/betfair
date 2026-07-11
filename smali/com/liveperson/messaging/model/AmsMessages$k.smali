.class Lcom/liveperson/messaging/model/AmsMessages$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/network/http/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;-><init>(Lcom/liveperson/messaging/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$k;->a:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$k;->a:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-static {v0}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/e;->i(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object p1

    const-string v0, "on message timeout received"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$k;->a:Lcom/liveperson/messaging/model/AmsMessages;

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v0, p2, p1, p3, v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages;->k()Ljava/lang/String;

    move-result-object p1

    const-string p2, "on update message timeout"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
