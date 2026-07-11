.class Lcom/liveperson/infra/z/d/c/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/z/d/c/c;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/String;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/z/d/c/c;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/z/d/c/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/z/d/c/c$a;->a:Lcom/liveperson/infra/z/d/c/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 19
    invoke-static {}, Lcom/liveperson/infra/z/d/c/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LPTag failed! Received error. AutoMessage is Off. Return success"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/liveperson/infra/z/d/c/c$a;->a:Lcom/liveperson/infra/z/d/c/c;

    invoke-static {v0}, Lcom/liveperson/infra/z/d/c/c;->a(Lcom/liveperson/infra/z/d/c/c;)Lcom/liveperson/infra/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/z/d/c/c$a;->a:Lcom/liveperson/infra/z/d/c/c;

    invoke-static {p1}, Lcom/liveperson/infra/z/d/c/c;->a(Lcom/liveperson/infra/z/d/c/c;)Lcom/liveperson/infra/g;

    move-result-object p1

    new-instance v0, Lcom/liveperson/infra/model/a;

    invoke-direct {v0}, Lcom/liveperson/infra/model/a;-><init>()V

    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/z/d/c/c$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-static {}, Lcom/liveperson/infra/z/d/c/c;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSuccess: received response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/liveperson/infra/model/a;

    invoke-direct {v0}, Lcom/liveperson/infra/model/a;-><init>()V

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "features"

    .line 7
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "retry"

    .line 8
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    invoke-static {}, Lcom/liveperson/infra/z/d/c/c;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onSuccess: Received Retry json. Parse and return"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/liveperson/infra/z/d/c/c$a;->a:Lcom/liveperson/infra/z/d/c/c;

    invoke-static {v1, v0, p1}, Lcom/liveperson/infra/z/d/c/c;->a(Lcom/liveperson/infra/z/d/c/c;Lcom/liveperson/infra/model/a;Lorg/json/JSONObject;)V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/z/d/c/c$a;->a:Lcom/liveperson/infra/z/d/c/c;

    invoke-static {p1}, Lcom/liveperson/infra/z/d/c/c;->a(Lcom/liveperson/infra/z/d/c/c;)Lcom/liveperson/infra/g;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lcom/liveperson/infra/z/d/c/c;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onSuccess: Received Features json. Parse and return"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/liveperson/infra/z/d/c/c$a;->a:Lcom/liveperson/infra/z/d/c/c;

    invoke-static {v1, v0, p1}, Lcom/liveperson/infra/z/d/c/c;->b(Lcom/liveperson/infra/z/d/c/c;Lcom/liveperson/infra/model/a;Lorg/json/JSONObject;)V

    .line 14
    iget-object p1, p0, Lcom/liveperson/infra/z/d/c/c$a;->a:Lcom/liveperson/infra/z/d/c/c;

    invoke-static {p1}, Lcom/liveperson/infra/z/d/c/c;->a(Lcom/liveperson/infra/z/d/c/c;)Lcom/liveperson/infra/g;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :catch_0
    invoke-static {}, Lcom/liveperson/infra/z/d/c/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Error parsing LPTag data. AutoMessage is Off. Return success"

    invoke-static {p1, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/liveperson/infra/z/d/c/c$a;->a:Lcom/liveperson/infra/z/d/c/c;

    invoke-static {p1}, Lcom/liveperson/infra/z/d/c/c;->a(Lcom/liveperson/infra/z/d/c/c;)Lcom/liveperson/infra/g;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {}, Lcom/liveperson/infra/z/d/c/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LPTag failed! lptagString is empty. AutoMessage is Off. Return success"

    invoke-static {p1, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/liveperson/infra/z/d/c/c$a;->a:Lcom/liveperson/infra/z/d/c/c;

    invoke-static {p1}, Lcom/liveperson/infra/z/d/c/c;->a(Lcom/liveperson/infra/z/d/c/c;)Lcom/liveperson/infra/g;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/z/d/c/c$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
