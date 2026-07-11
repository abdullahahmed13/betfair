.class public final Lc/e/c/h/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/e/c/h/b;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field final synthetic a:Lc/e/c/h/b;

.field final synthetic b:Lcom/liveperson/infra/network/http/request/HttpRequest;


# direct methods
.method constructor <init>(Lc/e/c/h/b;Lcom/liveperson/infra/network/http/request/HttpRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/network/http/request/HttpRequest;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc/e/c/h/b$b;->a:Lc/e/c/h/b;

    iput-object p2, p0, Lc/e/c/h/b$b;->b:Lcom/liveperson/infra/network/http/request/HttpRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "internalCode\":20"

    .line 8
    invoke-static {v1, v4, v2, v3, v0}, Lkotlin/text/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lc/e/c/h/b$b;->a:Lc/e/c/h/b;

    invoke-virtual {v0, v1}, Lc/e/c/h/b;->a(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lc/e/c/h/b$b;->b:Lcom/liveperson/infra/network/http/request/HttpRequest;

    iget-object v1, p0, Lc/e/c/h/b$b;->a:Lc/e/c/h/b;

    invoke-virtual {v1}, Lc/e/c/h/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/lang/String;)V

    const-string v0, "BaseMonitoringRequest"

    const-string v1, "Account is not loaded yet. Retry..."

    .line 11
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "Request error."

    .line 12
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :goto_1
    iget-object v0, p0, Lc/e/c/h/b$b;->a:Lc/e/c/h/b;

    iget-object v1, p0, Lc/e/c/h/b$b;->b:Lcom/liveperson/infra/network/http/request/HttpRequest;

    invoke-virtual {v0, p1, v1}, Lc/e/c/h/b;->a(Ljava/lang/Exception;Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lc/e/c/h/b$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "BaseMonitoringRequest"

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error parsing response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lc/e/c/h/b$b;->a:Lc/e/c/h/b;

    invoke-virtual {v0, p1}, Lc/e/c/h/b;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lc/e/c/h/b$b;->a(Ljava/lang/Exception;)V

    return-void
.end method
