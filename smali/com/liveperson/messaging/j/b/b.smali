.class public Lcom/liveperson/messaging/j/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "b"


# direct methods
.method public static a(Lorg/json/JSONObject;)Z
    .locals 3

    :try_start_0
    const-string v0, "type"

    .line 1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vertical"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "horizontal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "elements"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 5
    :catch_0
    sget-object v0, Lcom/liveperson/messaging/j/b/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse: Error parsing json. Either missing mandatory element or incorrect json. jsonObject: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/liveperson/messaging/j/a/b/c;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "type"

    .line 1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "horizontal"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_1
    const-string v3, "quickReplies"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :sswitch_2
    const-string v3, "image"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_3
    const-string v3, "text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_4
    const-string v3, "carousel"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :sswitch_5
    const-string v3, "map"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :sswitch_6
    const-string v3, "button"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_7
    const-string v3, "vertical"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    packed-switch v2, :pswitch_data_0

    return-object v0

    .line 3
    :pswitch_0
    new-instance v1, Lcom/liveperson/messaging/j/a/b/d/d;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/j/a/b/d/d;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 4
    :pswitch_1
    new-instance v1, Lcom/liveperson/messaging/j/a/b/d/a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/j/a/b/d/a;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 5
    :pswitch_2
    new-instance v1, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 6
    :pswitch_3
    new-instance v1, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/b;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/b;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 7
    :pswitch_4
    new-instance v1, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 8
    :pswitch_5
    new-instance v1, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 9
    :pswitch_6
    new-instance v1, Lcom/liveperson/messaging/j/a/b/d/c;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/j/a/b/d/c;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 10
    :pswitch_7
    new-instance v1, Lcom/liveperson/messaging/j/a/b/d/c;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/j/a/b/d/c;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object v1

    .line 11
    :catch_0
    sget-object v1, Lcom/liveperson/messaging/j/b/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse: Error parsing json. Either missing mandatory element or incorrect json. jsonObject: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7643988a -> :sswitch_7
        -0x521dd8ce -> :sswitch_6
        0x1a55c -> :sswitch_5
        0x2c6160 -> :sswitch_4
        0x36452d -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0xa192e5b -> :sswitch_1
        0x52b58c24 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
