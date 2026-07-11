.class public Lcom/liveperson/messaging/h/r;
.super Lcom/liveperson/messaging/h/o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/liveperson/messaging/h/o;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    return-void
.end method


# virtual methods
.method protected a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/l;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->q:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->p:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    :goto_0
    return-object p1
.end method
