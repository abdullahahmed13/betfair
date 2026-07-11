.class Lc/e/c/h/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/e/c/h/c;->execute()V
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lc/e/c/h/c;


# direct methods
.method constructor <init>(Lc/e/c/h/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/e/c/h/c$a;->b:Lc/e/c/h/c;

    iput-object p2, p0, Lc/e/c/h/c$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 5

    .line 11
    iget-object v0, p0, Lc/e/c/h/c$a;->b:Lc/e/c/h/c;

    invoke-static {v0}, Lc/e/c/h/c;->a(Lc/e/c/h/c;)Lcom/liveperson/monitoring/sdk/callbacks/b;

    move-result-object v0

    sget-object v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->i:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CSDS failed! url = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lc/e/c/h/c$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/liveperson/monitoring/sdk/callbacks/b;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lc/e/c/h/c$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "baseURIs"

    .line 5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object p1, p0, Lc/e/c/h/c$a;->b:Lc/e/c/h/c;

    invoke-static {p1}, Lc/e/c/h/c;->a(Lc/e/c/h/c;)Lcom/liveperson/monitoring/sdk/callbacks/b;

    move-result-object p1

    sget-object v0, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->i:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CSDS response: Brand not found. url = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc/e/c/h/c$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/liveperson/monitoring/sdk/callbacks/b;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lc/e/c/h/c$a;->b:Lc/e/c/h/c;

    invoke-static {v0, p1}, Lc/e/c/h/c;->a(Lc/e/c/h/c;Lorg/json/JSONArray;)Ljava/util/HashMap;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lc/e/c/h/c$a;->b:Lc/e/c/h/c;

    invoke-static {v0}, Lc/e/c/h/c;->a(Lc/e/c/h/c;)Lcom/liveperson/monitoring/sdk/callbacks/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/liveperson/monitoring/sdk/callbacks/b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lc/e/c/h/c$a;->b:Lc/e/c/h/c;

    invoke-static {p1}, Lc/e/c/h/c;->a(Lc/e/c/h/c;)Lcom/liveperson/monitoring/sdk/callbacks/b;

    move-result-object p1

    sget-object v0, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->i:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "CSDS response: csdsString is empty"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/liveperson/monitoring/sdk/callbacks/b;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Throwable;)V

    :catch_0
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lc/e/c/h/c$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
