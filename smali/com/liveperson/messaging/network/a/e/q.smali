.class public final Lcom/liveperson/messaging/network/a/e/q;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/network/a/e/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lcom/liveperson/api/request/o$a;",
        "Lcom/liveperson/messaging/network/a/e/p;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/liveperson/messaging/network/a/e/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/network/a/e/q$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "dialogId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/a;-><init>()V

    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/q;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/o$a;
    .locals 1

    .line 3
    new-instance v0, Lcom/liveperson/api/request/o$a;

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Lcom/liveperson/api/request/o$a;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/q;->a(Lorg/json/JSONObject;)Lcom/liveperson/api/request/o$a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "GenericSubscribeResponse"

    return-object v0
.end method

.method protected a(Lcom/liveperson/api/request/o$a;)Z
    .locals 4

    if-eqz p1, :cond_0

    .line 4
    iget v0, p1, Lc/e/a/c/a;->a:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f4

    :goto_0
    const/16 v1, 0xc9

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    .line 5
    sget-object p1, Lcom/liveperson/messaging/commands/tasks/q;->f:Lcom/liveperson/messaging/commands/tasks/q$a;

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/q;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/commands/tasks/q$a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/liveperson/api/request/o$a;->a()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "body"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "subscriptionId"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "SubMsgingEventsResponse"

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\'subscriptionId\' == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Please review task LE-87598 !"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "\'subscriptionId\' doesn\'t exist! please review task LE-87598 !"

    .line 10
    invoke-static {v3, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v2
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/o$a;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/e/q;->a(Lcom/liveperson/api/request/o$a;)Z

    move-result p1

    return p1
.end method
