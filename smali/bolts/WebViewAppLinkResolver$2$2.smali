.class Lbolts/WebViewAppLinkResolver$2$2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final synthetic a:Lbolts/b;


# virtual methods
.method public setValue(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lbolts/WebViewAppLinkResolver$2$2;->a:Lbolts/b;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lbolts/b;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    throw v0

    :catch_0
    move-exception p1

    .line 2
    iget-object v1, p0, Lbolts/WebViewAppLinkResolver$2$2;->a:Lbolts/b;

    invoke-virtual {v1, p1}, Lbolts/b;->a(Ljava/lang/Exception;)Z

    throw v0
.end method
