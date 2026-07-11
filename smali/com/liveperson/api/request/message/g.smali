.class public Lcom/liveperson/api/request/message/g;
.super Lcom/liveperson/api/request/message/BasePublishMessage;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/api/request/message/BasePublishMessage;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/request/message/g;->a:Ljava/lang/String;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/api/request/message/g;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/api/request/message/g;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/api/request/message/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/message/g;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/liveperson/api/request/message/BasePublishMessage;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->e:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    return-object v0
.end method
