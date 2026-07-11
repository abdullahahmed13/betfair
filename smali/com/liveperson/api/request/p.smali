.class public Lcom/liveperson/api/request/p;
.super Lcom/liveperson/api/request/a;
.source "SourceFile"


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/liveperson/api/request/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/api/request/p;->b:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/liveperson/api/request/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "cqm.UnsubscribeExConversations"

    return-object v0
.end method

.method protected a(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/liveperson/api/request/p;->b:Ljava/lang/String;

    const-string v2, "subscriptionId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const-string v1, "body"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
