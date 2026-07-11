.class public Lcom/liveperson/messaging/h/l;
.super Lcom/liveperson/messaging/h/k;
.source "SourceFile"


# static fields
.field private static final i:Ljava/lang/String; = "com.liveperson.messaging.h.l"


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/liveperson/messaging/h/k;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "message_with_url"

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "original_message"

    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 6
    :catch_0
    sget-object v0, Lcom/liveperson/messaging/h/l;->i:Ljava/lang/String;

    const-string v1, " cannot parse json"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method protected a(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/n;
    .locals 8

    .line 1
    new-instance v7, Lcom/liveperson/messaging/network/a/e/n;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/network/a/e/n;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/h/s;->d:Lcom/liveperson/infra/utils/l;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/messaging/h/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/liveperson/messaging/network/a/e/n;->c(Ljava/lang/String;)V

    return-object v7
.end method
