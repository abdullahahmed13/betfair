.class public Lcom/liveperson/infra/z/d/c/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field private static final e:Ljava/lang/String; = "a"


# instance fields
.field private a:Lcom/liveperson/infra/g;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/liveperson/infra/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/liveperson/infra/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lcom/liveperson/infra/z/d/c/a;->a:Lcom/liveperson/infra/g;

    .line 3
    iput-object p2, p0, Lcom/liveperson/infra/z/d/c/a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/infra/z/d/c/a;->d:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lcom/liveperson/infra/z/d/c/a;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/z/d/c/a;)Lcom/liveperson/infra/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/z/d/c/a;->a:Lcom/liveperson/infra/g;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 3
    sget-object v0, Lcom/liveperson/infra/z/d/c/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/liveperson/infra/z/d/c/a;Lorg/json/JSONArray;)Ljava/util/HashMap;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/z/d/c/a;->a(Lorg/json/JSONArray;)Ljava/util/HashMap;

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

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "service"

    .line 7
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "baseURI"

    .line 8
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    sget-object v4, Lcom/liveperson/infra/z/d/c/a;->e:Ljava/lang/String;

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

    .line 10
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
    iget-object v1, p0, Lcom/liveperson/infra/z/d/c/a;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/liveperson/infra/z/d/c/a;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/liveperson/infra/z/d/c/a;->d:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/util/List;)V

    .line 5
    new-instance v2, Lcom/liveperson/infra/z/d/c/a$a;

    invoke-direct {v2, p0, v0}, Lcom/liveperson/infra/z/d/c/a$a;-><init>(Lcom/liveperson/infra/z/d/c/a;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    .line 6
    invoke-static {v1}, Lcom/liveperson/infra/z/d/a;->b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    return-void
.end method
