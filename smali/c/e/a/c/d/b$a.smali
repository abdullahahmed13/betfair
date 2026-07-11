.class public Lc/e/a/c/d/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/e/a/c/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:[Lcom/liveperson/api/response/model/a;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "subscriptionId"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/e/a/c/d/b$a;->a:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lc/e/a/c/d/b$a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "changes"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 6
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [Lcom/liveperson/api/response/model/a;

    iput-object v0, p0, Lc/e/a/c/d/b$a;->b:[Lcom/liveperson/api/response/model/a;

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lc/e/a/c/d/b$a;->b:[Lcom/liveperson/api/response/model/a;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 8
    :try_start_0
    new-instance v2, Lcom/liveperson/api/response/model/a;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/liveperson/api/response/model/a;-><init>(Lorg/json/JSONObject;)V

    aput-object v2, v1, v0
    :try_end_0
    .catch Lcom/liveperson/api/exception/BadConversationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cqm.ExConversationChangeNotification"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 10
    :cond_2
    new-instance p1, Lorg/json/JSONException;

    const-string v0, "no subscription id"

    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()[Lcom/liveperson/api/response/model/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/a/c/d/b$a;->b:[Lcom/liveperson/api/response/model/a;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/a/c/d/b$a;->a:Ljava/lang/String;

    return-object v0
.end method
