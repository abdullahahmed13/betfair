.class public Lcom/liveperson/messaging/network/http/i;
.super Lcom/liveperson/messaging/network/http/c;
.source "SourceFile"


# instance fields
.field protected i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/model/c;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/o$a;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/LPAuthenticationParams;",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/commands/tasks/o$a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/liveperson/messaging/network/http/c;-><init>(Lcom/liveperson/messaging/model/c;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/o$a;Ljava/util/List;)V

    .line 2
    iput-object p8, p0, Lcom/liveperson/messaging/network/http/i;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/liveperson/messaging/network/http/c;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/liveperson/messaging/network/http/c;->c:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "https://%s/api/account/%s/anonymous/authorize"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/liveperson/infra/network/http/request/c;

    invoke-direct {v1, v0}, Lcom/liveperson/infra/network/http/request/c;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/c;->a:Lcom/liveperson/messaging/model/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/c;->f()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "UnAuthRequest"

    if-nez v2, :cond_0

    const-string v2, "Refresh anonymous token"

    .line 5
    invoke-static {v3, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "id_token"

    .line 7
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    new-instance v0, Lcom/liveperson/infra/z/d/b/e;

    invoke-direct {v0, v2}, Lcom/liveperson/infra/z/d/b/e;-><init>(Lorg/json/JSONObject;)V

    .line 9
    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/c;->a(Lcom/liveperson/infra/z/d/b/b;)V

    goto :goto_0

    :cond_0
    const-string v0, "New anonymous token"

    .line 10
    invoke-static {v3, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_0
    new-instance v0, Lcom/liveperson/messaging/network/http/i$a;

    invoke-direct {v0, p0, v1}, Lcom/liveperson/messaging/network/http/i$a;-><init>(Lcom/liveperson/messaging/network/http/i;Lcom/liveperson/infra/network/http/request/c;)V

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    .line 12
    invoke-virtual {p0, v1}, Lcom/liveperson/messaging/network/http/c;->b(Lcom/liveperson/infra/network/http/request/c;)V

    return-void
.end method

.method protected b(Ljava/lang/String;)Lcom/liveperson/infra/network/http/request/c;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/http/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Idp json body: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnAuthRequest"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/liveperson/messaging/network/http/c;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/liveperson/messaging/network/http/c;->c:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/liveperson/messaging/network/http/i;->i:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "authenticate"

    aput-object v2, v0, v1

    const-string v1, "https://%s/api/account/%s/app/%s/%s?v=3.0"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/liveperson/infra/network/http/request/c;

    invoke-direct {v1, v0}, Lcom/liveperson/infra/network/http/request/c;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/liveperson/infra/z/d/b/e;

    invoke-direct {v0, p1}, Lcom/liveperson/infra/z/d/b/e;-><init>(Lorg/json/JSONObject;)V

    .line 7
    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/c;->a(Lcom/liveperson/infra/z/d/b/b;)V

    .line 8
    new-instance p1, Lcom/liveperson/messaging/network/http/i$b;

    invoke-direct {p1, p0, v1}, Lcom/liveperson/messaging/network/http/i$b;-><init>(Lcom/liveperson/messaging/network/http/i;Lcom/liveperson/infra/network/http/request/c;)V

    invoke-virtual {v1, p1}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    return-object v1
.end method

.method public execute()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/network/http/i;->a()V

    return-void
.end method
