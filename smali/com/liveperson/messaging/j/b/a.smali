.class public Lcom/liveperson/messaging/j/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "a"


# direct methods
.method public static a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/j/a/a/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/liveperson/messaging/j/b/a;->a:Ljava/lang/String;

    const-string p1, "parse: empty json"

    invoke-static {p0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 4
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "type"

    .line 5
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    .line 6
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x24a2c924

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    const v8, 0x32affa

    if-eq v7, v8, :cond_2

    const v8, 0x7d518571

    if-eq v7, v8, :cond_1

    goto :goto_1

    :cond_1
    const-string v7, "navigate"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const-string v7, "link"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const-string v7, "publishText"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v6, 0x2

    :cond_4
    :goto_1
    if-eqz v6, :cond_7

    if-eq v6, v10, :cond_6

    if-eq v6, v9, :cond_5

    return-object v0

    .line 7
    :cond_5
    new-instance v5, Lcom/liveperson/messaging/j/a/a/e;

    invoke-direct {v5, v4, p1}, Lcom/liveperson/messaging/j/a/a/e;-><init>(Lorg/json/JSONObject;Lorg/json/JSONArray;)V

    goto :goto_2

    .line 8
    :cond_6
    new-instance v5, Lcom/liveperson/messaging/j/a/a/c;

    invoke-direct {v5, v4}, Lcom/liveperson/messaging/j/a/a/c;-><init>(Lorg/json/JSONObject;)V

    goto :goto_2

    .line 9
    :cond_7
    new-instance v5, Lcom/liveperson/messaging/j/a/a/b;

    invoke-direct {v5, v4}, Lcom/liveperson/messaging/j/a/a/b;-><init>(Lorg/json/JSONObject;)V

    .line 10
    :goto_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    return-object v1

    .line 11
    :catch_0
    sget-object p0, Lcom/liveperson/messaging/j/b/a;->a:Ljava/lang/String;

    const-string p1, "parse: error parsing action. Return null"

    invoke-static {p0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
