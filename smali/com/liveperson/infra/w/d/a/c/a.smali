.class public Lcom/liveperson/infra/w/d/a/c/a;
.super Lcom/liveperson/infra/w/d/a/c/b;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "a"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/w/d/a/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/liveperson/infra/w/d/a/b;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/infra/w/d/a/b;

    .line 4
    invoke-virtual {v2}, Lcom/liveperson/infra/w/d/a/b;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "https://%s/api/loggos/log/"

    .line 5
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "appName"

    const-string v2, "messaging_SDK_Android"

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 8
    new-instance v1, Lcom/liveperson/infra/network/http/request/c;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/liveperson/infra/network/http/request/c;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/liveperson/infra/z/d/b/d;

    invoke-direct {p1, v0}, Lcom/liveperson/infra/z/d/b/d;-><init>(Lorg/json/JSONArray;)V

    invoke-virtual {v1, p1}, Lcom/liveperson/infra/network/http/request/c;->a(Lcom/liveperson/infra/z/d/b/b;)V

    .line 10
    invoke-virtual {v1, p3}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/util/List;)V

    .line 11
    new-instance p1, Lcom/liveperson/infra/w/d/a/c/a$a;

    invoke-direct {p1, p0, p2}, Lcom/liveperson/infra/w/d/a/c/a$a;-><init>(Lcom/liveperson/infra/w/d/a/c/a;Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    .line 12
    invoke-static {v1}, Lcom/liveperson/infra/z/d/a;->b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    return-void

    .line 13
    :cond_2
    :goto_1
    sget-object p1, Lcom/liveperson/infra/w/d/a/c/a;->b:Ljava/lang/String;

    const-string p2, "sendBulk: domain or message is empty. Did not send log"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
