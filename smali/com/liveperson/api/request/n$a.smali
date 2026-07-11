.class public Lcom/liveperson/api/request/n$a;
.super Lc/e/a/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/request/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/request/n$a$a;
    }
.end annotation


# instance fields
.field b:Lcom/liveperson/api/request/n$a$a;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lc/e/a/c/a;-><init>(Lorg/json/JSONObject;)V

    .line 2
    new-instance v0, Lcom/liveperson/api/request/n$a$a;

    invoke-direct {v0}, Lcom/liveperson/api/request/n$a$a;-><init>()V

    iput-object v0, p0, Lcom/liveperson/api/request/n$a;->b:Lcom/liveperson/api/request/n$a$a;

    const-string v0, "body"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/liveperson/api/request/n$a;->b:Lcom/liveperson/api/request/n$a$a;

    const-string v1, "subscriptionId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/liveperson/api/request/n$a$a;->a:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/liveperson/api/request/n$a;->b:Lcom/liveperson/api/request/n$a$a;

    iget-object p1, p1, Lcom/liveperson/api/request/n$a$a;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p1, Lorg/json/JSONException;

    const-string v0, "no subscription id"

    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/n$a;->b:Lcom/liveperson/api/request/n$a$a;

    return-object v0
.end method
