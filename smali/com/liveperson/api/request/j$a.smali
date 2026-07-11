.class public Lcom/liveperson/api/request/j$a;
.super Lc/e/a/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/request/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/e/a/c/a<",
        "Lcom/liveperson/api/response/model/UserProfile;",
        ">;"
    }
.end annotation


# instance fields
.field b:Lcom/liveperson/api/response/model/UserProfile;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lc/e/a/c/a;-><init>(Lorg/json/JSONObject;)V

    .line 2
    new-instance v0, Lcom/liveperson/api/response/model/UserProfile;

    const-string v1, "body"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/liveperson/api/response/model/UserProfile;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/liveperson/api/request/j$a;->b:Lcom/liveperson/api/response/model/UserProfile;

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/api/response/model/UserProfile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/j$a;->b:Lcom/liveperson/api/response/model/UserProfile;

    return-object v0
.end method
