.class public Lcom/liveperson/messaging/h/u;
.super Lcom/liveperson/messaging/h/o;
.source "SourceFile"


# instance fields
.field private v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/liveperson/messaging/h/o;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    .line 2
    iput-object p9, p0, Lcom/liveperson/messaging/h/u;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;
    .locals 0

    .line 1
    sget-object p1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->s:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/liveperson/messaging/h/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "data:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/liveperson/messaging/h/u;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ";base64,"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/h/o;->p:Ljava/lang/String;

    return-void
.end method
