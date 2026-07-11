.class public Lcom/liveperson/api/response/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/liveperson/api/response/model/k;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "type"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/response/model/a;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/liveperson/api/response/model/k;

    const-string v1, "result"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/liveperson/api/response/model/k;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/liveperson/api/response/model/a;->b:Lcom/liveperson/api/response/model/k;

    return-void
.end method
