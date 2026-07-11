.class Lcom/urbanairship/push/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/push/s/e;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lcom/urbanairship/push/a;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    .line 3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to parse NotificationActionButtonGroups:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 4
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method private static a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/res/XmlResourceParser;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/push/s/e;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    .line 7
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v4

    .line 8
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "id"

    const-string v8, "UrbanAirshipActionButtonGroup"

    const/4 v9, 0x2

    if-ne v4, v9, :cond_2

    .line 9
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 10
    invoke-interface {p1, v1, v7}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v4}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v4, "UrbanAirshipActionButtonGroup missing id."

    .line 12
    invoke-static {v4}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance v3, Lcom/urbanairship/push/s/e$b;

    invoke-direct {v3}, Lcom/urbanairship/push/s/e$b;-><init>()V

    move-object v2, v4

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    if-ne v4, v9, :cond_6

    const-string v9, "UrbanAirshipActionButton"

    .line 15
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 16
    invoke-interface {p1, v1, v7}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-static {v4}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v4, "UrbanAirshipActionButton missing id."

    .line 18
    invoke-static {v4}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_4
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v6

    .line 20
    sget-object v7, Lcom/urbanairship/e0;->UrbanAirshipActionButton:[I

    invoke-virtual {p0, v6, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    .line 21
    new-instance v7, Lcom/urbanairship/push/s/d$b;

    invoke-direct {v7, v4}, Lcom/urbanairship/push/s/d$b;-><init>(Ljava/lang/String;)V

    const-string v4, "foreground"

    .line 22
    invoke-interface {p1, v1, v4, v5}, Landroid/content/res/XmlResourceParser;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v7, v4}, Lcom/urbanairship/push/s/d$b;->a(Z)Lcom/urbanairship/push/s/d$b;

    sget v4, Lcom/urbanairship/e0;->UrbanAirshipActionButton_android_icon:I

    const/4 v5, 0x0

    .line 23
    invoke-virtual {v6, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/urbanairship/push/s/d$b;->a(I)Lcom/urbanairship/push/s/d$b;

    const-string v4, "description"

    .line 24
    invoke-interface {p1, v1, v4}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/urbanairship/push/s/d$b;->a(Ljava/lang/String;)Lcom/urbanairship/push/s/d$b;

    .line 25
    sget v4, Lcom/urbanairship/e0;->UrbanAirshipActionButton_android_label:I

    invoke-virtual {v6, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_5

    .line 26
    invoke-virtual {v7, v4}, Lcom/urbanairship/push/s/d$b;->b(I)Lcom/urbanairship/push/s/d$b;

    goto :goto_1

    .line 27
    :cond_5
    sget v4, Lcom/urbanairship/e0;->UrbanAirshipActionButton_android_label:I

    invoke-virtual {v6, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/urbanairship/push/s/d$b;->b(Ljava/lang/String;)Lcom/urbanairship/push/s/d$b;

    .line 28
    :goto_1
    invoke-virtual {v7}, Lcom/urbanairship/push/s/d$b;->a()Lcom/urbanairship/push/s/d;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/urbanairship/push/s/e$b;->a(Lcom/urbanairship/push/s/d;)Lcom/urbanairship/push/s/e$b;

    .line 29
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    .line 30
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 31
    invoke-virtual {v3}, Lcom/urbanairship/push/s/e$b;->a()Lcom/urbanairship/push/s/e;

    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/urbanairship/push/s/e;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UrbanAirshipActionButtonGroup "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " missing action buttons."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 34
    :cond_7
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method
