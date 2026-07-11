.class public final Lcom/paddypowerbetfair/f/c/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2d

    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    .line 5
    iget-object v5, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 6
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v10, 0x3

    const-string v11, "promotionCode"

    const-string v12, "media_source"

    const-string v13, "sid"

    const-string v14, "bid"

    const-string v7, "rfr"

    const/4 v15, 0x2

    const/4 v9, 0x1

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_2

    :sswitch_1
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    goto :goto_2

    :sswitch_2
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x3

    goto :goto_2

    :sswitch_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x2

    goto :goto_2

    :sswitch_4
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, -0x1

    :goto_2
    const-string v8, "%1s=%2s"

    if-eqz v6, :cond_6

    if-eq v6, v9, :cond_5

    if-eq v6, v15, :cond_4

    if-eq v6, v10, :cond_3

    const/4 v7, 0x4

    if-eq v6, v7, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v6, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "spi"

    invoke-static {v2, v7, v6, v3, v4}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-static {v2, v6}, Lcom/paddypowerbetfair/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v6, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "UI"

    invoke-static {v2, v7, v6, v3, v4}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-static {v2, v6}, Lcom/paddypowerbetfair/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array v6, v15, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v11, v6, v7

    .line 11
    iget-object v7, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    .line 12
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v9

    .line 13
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v7, 0x0

    new-array v6, v15, [Ljava/lang/Object;

    aput-object v13, v6, v7

    .line 14
    iget-object v7, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v9

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 15
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "partner"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 16
    iget-object v10, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "PI"

    invoke-static {v2, v11, v10, v3, v4}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    .line 17
    invoke-static {v2, v10}, Lcom/paddypowerbetfair/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "pi"

    .line 18
    invoke-static {v2, v10, v6, v3, v4}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-static {v2, v6}, Lcom/paddypowerbetfair/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v6, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v7, v6, v3, v4}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    .line 21
    invoke-static {v2, v6}, Lcom/paddypowerbetfair/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array v6, v15, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v7, v6, v10

    .line 22
    iget-object v10, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v9

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 23
    :cond_5
    iget-object v6, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v14, v6}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 24
    invoke-static {v2, v6}, Lcom/paddypowerbetfair/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array v6, v15, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v14, v6, v7

    .line 25
    iget-object v7, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v9

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 26
    :cond_6
    iget-object v6, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "pid"

    invoke-static {v2, v7, v6}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 27
    invoke-static {v2, v6}, Lcom/paddypowerbetfair/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array v6, v15, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v7, v6, v10

    .line 28
    iget-object v7, v0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v9

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 29
    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "&"

    .line 30
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "TrackingTags"

    .line 31
    invoke-static {v2, v5, v1, v3, v4}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {v2, v1}, Lcom/paddypowerbetfair/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        0x17cfd -> :sswitch_4
        0x1b8be -> :sswitch_3
        0x1bcce -> :sswitch_2
        0x9f20cd6 -> :sswitch_1
        0x2a981530 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/paddypowerbetfair/f/c/a;->a:Ljava/util/Map;

    return-void
.end method
