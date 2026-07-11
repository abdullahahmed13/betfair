.class public Lc/e/c/h/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/e/c/a;


# static fields
.field private static final d:Ljava/lang/String; = "c"


# instance fields
.field private a:Lcom/liveperson/monitoring/sdk/callbacks/b;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/monitoring/sdk/callbacks/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lc/e/c/h/c;->a:Lcom/liveperson/monitoring/sdk/callbacks/b;

    .line 3
    iput-object p2, p0, Lc/e/c/h/c;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lc/e/c/h/c;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lc/e/c/h/c;)Lcom/liveperson/monitoring/sdk/callbacks/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/e/c/h/c;->a:Lcom/liveperson/monitoring/sdk/callbacks/b;

    return-object p0
.end method

.method static synthetic a(Lc/e/c/h/c;Lorg/json/JSONArray;)Ljava/util/HashMap;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lc/e/c/h/c;->a(Lorg/json/JSONArray;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method private a(Lorg/json/JSONArray;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "service"

    .line 6
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "baseURI"

    .line 7
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    sget-object v4, Lc/e/c/h/c;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "serviceName: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public execute()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lc/e/c/h/c;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lc/e/c/h/c;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "https://%1$s/csdr/account/%2$s/service/baseURI.json?version=1.0"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/liveperson/infra/network/http/request/a;

    invoke-direct {v1, v0}, Lcom/liveperson/infra/network/http/request/a;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7530

    .line 3
    invoke-virtual {v1, v2}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(I)V

    .line 4
    new-instance v2, Lc/e/c/h/c$a;

    invoke-direct {v2, p0, v0}, Lc/e/c/h/c$a;-><init>(Lc/e/c/h/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    .line 5
    invoke-static {v1}, Lcom/liveperson/infra/z/d/a;->b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    return-void
.end method
