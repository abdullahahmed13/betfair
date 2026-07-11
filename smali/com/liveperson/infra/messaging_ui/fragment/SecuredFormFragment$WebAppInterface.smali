.class public Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WebAppInterface"
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPCIMessage(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "WebAppInterface"

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    const-string v2, "state"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->a(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the state is: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->b(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->b(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "viewed"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->c(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->b(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "submit"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "token"

    .line 7
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "gatewayDomain"

    .line 8
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, v0, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->d(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/Form;->b(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->d(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/e;->j(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->e()Z

    goto/16 :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->b(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "error"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "errorReason"

    .line 13
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object p1, p1, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->d(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object p1

    sget-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->h:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/Form;->a(Lcom/liveperson/messaging/model/Form$FormStatus;)V

    .line 15
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    .line 16
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, v0, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->d(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object v0

    sget-object v1, Lcom/liveperson/api/response/types/DeliveryStatus;->h:Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/Form;Lcom/liveperson/api/response/types/DeliveryStatus;)V

    .line 18
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->g()Z

    goto :goto_0

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->b(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "aborted"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object p1, p1, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->d(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object p1

    sget-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->i:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/Form;->a(Lcom/liveperson/messaging/model/Form$FormStatus;)V

    .line 21
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    .line 22
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, v0, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->d(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object v0

    sget-object v1, Lcom/liveperson/api/response/types/DeliveryStatus;->i:Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/Form;Lcom/liveperson/api/response/types/DeliveryStatus;)V

    .line 24
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->g()Z

    goto :goto_0

    :cond_3
    const-string p1, "couldnt parse the response"

    .line 25
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$WebAppInterface;->a:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->g()Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
