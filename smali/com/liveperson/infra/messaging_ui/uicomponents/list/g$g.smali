.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$g;
.super Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b(Lcom/liveperson/infra/c0/j/a/a/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/r;

.field final synthetic b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;Lcom/liveperson/messaging/model/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$g;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$g;->a:Lcom/liveperson/messaging/model/r;

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$g;->a:Lcom/liveperson/messaging/model/r;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/e;->h(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "MessagesAsListAdapter"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dialog closed, don\'t send metadata to UMS: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick: Sending metadata to UMS: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$g;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->k(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$g;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$g;->a:Lcom/liveperson/messaging/model/r;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$g;->a:Lcom/liveperson/messaging/model/r;

    .line 6
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->g()I

    move-result v6

    sget-object v7, Lcom/liveperson/api/response/types/DeliveryStatus;->k:Lcom/liveperson/api/response/types/DeliveryStatus;

    new-instance v8, Lcom/liveperson/api/response/model/g;

    invoke-direct {v8, p1}, Lcom/liveperson/api/response/model/g;-><init>(Lorg/json/JSONArray;)V

    .line 7
    invoke-virtual/range {v2 .. v8}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/liveperson/api/response/types/DeliveryStatus;Lcom/liveperson/api/response/model/g;)V

    :goto_0
    return-void
.end method
