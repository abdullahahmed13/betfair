.class Lcom/liveperson/infra/z/d/c/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/z/d/c/a;->execute()V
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

.field final synthetic b:Lcom/liveperson/infra/z/d/c/a;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/z/d/c/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/z/d/c/a$a;->b:Lcom/liveperson/infra/z/d/c/a;

    iput-object p2, p0, Lcom/liveperson/infra/z/d/c/a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 11
    invoke-static {}, Lcom/liveperson/infra/z/d/c/a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CSDS failed! url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/z/d/c/a$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/liveperson/infra/z/d/c/a$a;->b:Lcom/liveperson/infra/z/d/c/a;

    invoke-static {v0}, Lcom/liveperson/infra/z/d/c/a;->a(Lcom/liveperson/infra/z/d/c/a;)Lcom/liveperson/infra/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/z/d/c/a$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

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
    iget-object p1, p0, Lcom/liveperson/infra/z/d/c/a$a;->b:Lcom/liveperson/infra/z/d/c/a;

    invoke-static {p1}, Lcom/liveperson/infra/z/d/c/a;->a(Lcom/liveperson/infra/z/d/c/a;)Lcom/liveperson/infra/g;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CSDS response: Brand not found. url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/z/d/c/a$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/z/d/c/a$a;->b:Lcom/liveperson/infra/z/d/c/a;

    invoke-static {v0, p1}, Lcom/liveperson/infra/z/d/c/a;->a(Lcom/liveperson/infra/z/d/c/a;Lorg/json/JSONArray;)Ljava/util/HashMap;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/z/d/c/a$a;->b:Lcom/liveperson/infra/z/d/c/a;

    invoke-static {v0}, Lcom/liveperson/infra/z/d/c/a;->a(Lcom/liveperson/infra/z/d/c/a;)Lcom/liveperson/infra/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/liveperson/infra/z/d/c/a$a;->b:Lcom/liveperson/infra/z/d/c/a;

    invoke-static {p1}, Lcom/liveperson/infra/z/d/c/a;->a(Lcom/liveperson/infra/z/d/c/a;)Lcom/liveperson/infra/g;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "CSDS response: csdsString is empty"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    :catch_0
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/z/d/c/a$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
