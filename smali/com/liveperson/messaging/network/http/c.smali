.class public Lcom/liveperson/messaging/network/http/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field public static final h:Ljava/lang/String; = "c"


# instance fields
.field protected final a:Lcom/liveperson/messaging/model/c;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Lcom/liveperson/messaging/commands/tasks/o$a;

.field protected e:Lcom/liveperson/infra/LPAuthenticationParams;

.field protected f:Ljava/lang/String;

.field protected g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/model/c;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/o$a;Ljava/util/List;)V
    .locals 1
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
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/messaging/network/http/c;->e:Lcom/liveperson/infra/LPAuthenticationParams;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/network/http/c;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/network/http/c;->c:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/liveperson/messaging/network/http/c;->d:Lcom/liveperson/messaging/commands/tasks/o$a;

    .line 6
    iput-object p5, p0, Lcom/liveperson/messaging/network/http/c;->f:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/liveperson/messaging/network/http/c;->g:Ljava/util/List;

    .line 8
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/c;->a:Lcom/liveperson/messaging/model/c;

    .line 9
    iput-object p4, p0, Lcom/liveperson/messaging/network/http/c;->e:Lcom/liveperson/infra/LPAuthenticationParams;

    return-void
.end method

.method private a()Lcom/liveperson/infra/network/http/request/c;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/liveperson/messaging/network/http/c;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/liveperson/messaging/network/http/c;->c:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v2, "signup"

    aput-object v2, v0, v1

    const-string v1, "https://%s/api/account/%s/%s?v=1.0"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/liveperson/infra/network/http/request/c;

    invoke-direct {v1, v0}, Lcom/liveperson/infra/network/http/request/c;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/liveperson/messaging/network/http/c$b;

    invoke-direct {v0, p0, v1}, Lcom/liveperson/messaging/network/http/c$b;-><init>(Lcom/liveperson/messaging/network/http/c;Lcom/liveperson/infra/network/http/request/c;)V

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    return-object v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "code"

    .line 6
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "redirect_uri"

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p2, "https://liveperson.net"

    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/network/http/request/c;
    .locals 2

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/http/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/c;->e:Lcom/liveperson/infra/LPAuthenticationParams;

    invoke-virtual {p1}, Lcom/liveperson/infra/LPAuthenticationParams;->i()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/liveperson/messaging/network/http/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 10
    :goto_0
    sget-object p2, Lcom/liveperson/messaging/network/http/c;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Idp json body: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Lcom/liveperson/messaging/network/http/c;->b:Ljava/lang/String;

    aput-object v1, p2, v0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/liveperson/messaging/network/http/c;->c:Ljava/lang/String;

    aput-object v1, p2, v0

    const/4 v0, 0x2

    const-string v1, "authenticate"

    aput-object v1, p2, v0

    const-string v0, "https://%s/api/account/%s/app/default/%s?v=2.0"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 12
    new-instance v0, Lcom/liveperson/infra/network/http/request/c;

    invoke-direct {v0, p2}, Lcom/liveperson/infra/network/http/request/c;-><init>(Ljava/lang/String;)V

    .line 13
    new-instance p2, Lcom/liveperson/infra/z/d/b/e;

    invoke-direct {p2, p1}, Lcom/liveperson/infra/z/d/b/e;-><init>(Lorg/json/JSONObject;)V

    .line 14
    invoke-virtual {v0, p2}, Lcom/liveperson/infra/network/http/request/c;->a(Lcom/liveperson/infra/z/d/b/b;)V

    .line 15
    new-instance p1, Lcom/liveperson/messaging/network/http/c$a;

    invoke-direct {p1, p0, v0}, Lcom/liveperson/messaging/network/http/c$a;-><init>(Lcom/liveperson/messaging/network/http/c;Lcom/liveperson/infra/network/http/request/c;)V

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    return-object v0
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "id_token"

    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method protected a(Lcom/liveperson/infra/network/http/request/c;)V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/c;->f:Ljava/lang/String;

    const-string v1, "sdkVersion"

    invoke-virtual {p1, v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    const-string v1, "Android"

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "platformVer"

    invoke-virtual {p1, v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "device"

    invoke-virtual {p1, v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/c;->c:Ljava/lang/String;

    const-string v1, "\n"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "applicationId"

    invoke-virtual {p1, v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/http/c;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/c;->d:Lcom/liveperson/messaging/commands/tasks/o$a;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->i:Lcom/liveperson/messaging/TaskType;

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/messaging/commands/tasks/o$a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Exception;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/c;->d:Lcom/liveperson/messaging/commands/tasks/o$a;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->f:Lcom/liveperson/messaging/TaskType;

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/messaging/commands/tasks/o$a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method protected b(Lcom/liveperson/infra/network/http/request/c;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/c;->g:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/util/List;)V

    .line 2
    sget-object v0, Lcom/liveperson/messaging/network/http/c;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IDP request url : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/infra/network/http/request/HttpRequest;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7530

    .line 3
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/http/c;->a(Lcom/liveperson/infra/network/http/request/c;)V

    .line 5
    invoke-static {p1}, Lcom/liveperson/infra/z/d/a;->b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    :cond_0
    return-void
.end method

.method public execute()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/network/http/c;->e:Lcom/liveperson/infra/LPAuthenticationParams;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/liveperson/infra/LPAuthenticationParams;->f()Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    move-result-object v0

    .line 4
    :cond_0
    sget-object v1, Lcom/liveperson/messaging/network/http/c$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/liveperson/messaging/network/http/c;->a()Lcom/liveperson/infra/network/http/request/c;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/network/http/c;->b(Lcom/liveperson/infra/network/http/request/c;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/c;->e:Lcom/liveperson/infra/LPAuthenticationParams;

    invoke-virtual {v0}, Lcom/liveperson/infra/LPAuthenticationParams;->h()Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/liveperson/messaging/network/http/c;->e:Lcom/liveperson/infra/LPAuthenticationParams;

    invoke-virtual {v1}, Lcom/liveperson/infra/LPAuthenticationParams;->a()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    sget-object v0, Lcom/liveperson/messaging/network/http/c;->h:Ljava/lang/String;

    const-string v1, "execute: both hostAppJWT and authKey are empty. Cannot continue"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "No JWT nor authKey was provided to AUTH authentication. Cannot authenticate"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/network/http/c;->a(Ljava/lang/Exception;)V

    return-void

    .line 12
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/liveperson/messaging/network/http/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/network/http/request/c;

    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/network/http/c;->b(Lcom/liveperson/infra/network/http/request/c;)V

    :goto_0
    return-void
.end method
