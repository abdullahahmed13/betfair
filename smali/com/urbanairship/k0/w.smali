.class Lcom/urbanairship/k0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/urbanairship/p;

.field private b:Lcom/urbanairship/m0/j;


# direct methods
.method constructor <init>(Lcom/urbanairship/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/w;->a:Lcom/urbanairship/p;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/k0/w;)Lcom/urbanairship/p;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/urbanairship/k0/w;->a:Lcom/urbanairship/p;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/k0/w;Lcom/urbanairship/o0/d;Lcom/urbanairship/k0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/k0/w;->a(Lcom/urbanairship/o0/d;Lcom/urbanairship/k0/u;)V

    return-void
.end method

.method private a(Lcom/urbanairship/o0/d;Lcom/urbanairship/k0/u;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 9
    iget-object v0, v1, Lcom/urbanairship/k0/w;->a:Lcom/urbanairship/p;

    const-string v3, "com.urbanairship.iam.data.LAST_PAYLOAD_TIMESTAMP"

    const-wide/16 v4, -0x1

    invoke-virtual {v0, v3, v4, v5}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v6

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-direct/range {p0 .. p0}, Lcom/urbanairship/k0/w;->c()Ljava/util/Map;

    move-result-object v10

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/urbanairship/o0/d;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v11, "in_app_messages"

    invoke-virtual {v0, v11}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/urbanairship/json/f;

    .line 14
    :try_start_0
    invoke-virtual {v12}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v13, "created"

    invoke-virtual {v0, v13}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/util/f;->a(Ljava/lang/String;)J

    move-result-wide v13

    .line 15
    invoke-virtual {v12}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v15, "last_updated"

    invoke-virtual {v0, v15}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/util/f;->a(Ljava/lang/String;)J

    move-result-wide v15
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    invoke-static {v12}, Lcom/urbanairship/k0/t;->a(Lcom/urbanairship/json/f;)Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-static {v4}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing in-app message ID: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 19
    :cond_0
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmp-long v0, v15, v6

    if-gtz v0, :cond_1

    goto/16 :goto_1

    .line 20
    :cond_1
    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 21
    invoke-interface {v2, v4}, Lcom/urbanairship/k0/u;->a(Ljava/lang/String;)Lcom/urbanairship/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v15, 0x1

    if-le v5, v15, :cond_2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "InAppRemoteDataObserver - Duplicate schedules for in-app message: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 24
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/k0/r;

    invoke-virtual {v0}, Lcom/urbanairship/k0/r;->E()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    cmp-long v0, v13, v6

    if-lez v0, :cond_4

    :try_start_1
    const-string v0, "remote-data"

    .line 26
    invoke-static {v12, v0}, Lcom/urbanairship/k0/t;->a(Lcom/urbanairship/json/f;Ljava/lang/String;)Lcom/urbanairship/k0/t;

    move-result-object v0

    .line 27
    invoke-direct {v1, v0, v13, v14}, Lcom/urbanairship/k0/w;->a(Lcom/urbanairship/k0/t;J)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 28
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "New in-app message: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/urbanairship/json/JsonException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to parse in-app message: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    .line 31
    :cond_4
    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 32
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 33
    :try_start_2
    invoke-static {v12}, Lcom/urbanairship/k0/s;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/s;

    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/urbanairship/k0/s;->a()Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_5

    .line 35
    invoke-static {v5}, Lcom/urbanairship/k0/s;->f(Lcom/urbanairship/k0/s;)Lcom/urbanairship/k0/s$b;

    move-result-object v5

    const-wide/16 v12, -0x1

    .line 36
    invoke-virtual {v5, v12, v13}, Lcom/urbanairship/k0/s$b;->a(J)Lcom/urbanairship/k0/s$b;

    .line 37
    invoke-virtual {v5}, Lcom/urbanairship/k0/s$b;->a()Lcom/urbanairship/k0/s;

    move-result-object v5

    .line 38
    :cond_5
    invoke-interface {v2, v0, v5}, Lcom/urbanairship/k0/u;->a(Ljava/lang/String;Lcom/urbanairship/k0/s;)Lcom/urbanairship/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/k0/r;

    if-eqz v0, :cond_6

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Updated in-app message: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " with edits: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/urbanairship/json/JsonException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Failed ot parse in-app message edits: "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_2
    move-exception v0

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to parse in-app message timestamps: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    const-wide/16 v4, -0x1

    goto/16 :goto_0

    .line 42
    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 43
    invoke-interface {v2, v9}, Lcom/urbanairship/k0/u;->a(Ljava/util/List;)Lcom/urbanairship/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/urbanairship/k0/r;

    .line 45
    invoke-virtual {v4}, Lcom/urbanairship/k0/r;->a()Lcom/urbanairship/k0/t;

    move-result-object v5

    invoke-virtual {v5}, Lcom/urbanairship/k0/t;->b()Lcom/urbanairship/k0/i;

    move-result-object v5

    invoke-virtual {v5}, Lcom/urbanairship/k0/i;->j()Ljava/lang/String;

    move-result-object v5

    .line 46
    invoke-virtual {v4}, Lcom/urbanairship/k0/r;->E()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 47
    :cond_8
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 48
    invoke-interface {v0, v8}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 49
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    .line 50
    invoke-static {}, Lcom/urbanairship/k0/s;->b()Lcom/urbanairship/k0/s$b;

    move-result-object v4

    const-wide/16 v5, -0x1

    .line 51
    invoke-virtual {v4, v5, v6}, Lcom/urbanairship/k0/s$b;->b(J)Lcom/urbanairship/k0/s$b;

    const-wide/16 v5, 0x0

    .line 52
    invoke-virtual {v4, v5, v6}, Lcom/urbanairship/k0/s$b;->a(J)Lcom/urbanairship/k0/s$b;

    .line 53
    invoke-virtual {v4}, Lcom/urbanairship/k0/s$b;->a()Lcom/urbanairship/k0/s;

    move-result-object v4

    .line 54
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 55
    invoke-interface {v10, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 56
    invoke-interface {v2, v5, v4}, Lcom/urbanairship/k0/u;->a(Ljava/lang/String;Lcom/urbanairship/k0/s;)Lcom/urbanairship/n;

    move-result-object v5

    invoke-virtual {v5}, Lcom/urbanairship/n;->get()Ljava/lang/Object;

    goto :goto_3

    .line 57
    :cond_9
    invoke-direct {v1, v10}, Lcom/urbanairship/k0/w;->a(Ljava/util/Map;)V

    .line 58
    iget-object v0, v1, Lcom/urbanairship/k0/w;->a:Lcom/urbanairship/p;

    invoke-virtual/range {p1 .. p1}, Lcom/urbanairship/o0/d;->b()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/urbanairship/k0/w;->a:Lcom/urbanairship/p;

    invoke-static {p1}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p1

    const-string v1, "com.urbanairship.iam.data.SCHEDULED_MESSAGES"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/f;)V

    return-void
.end method

.method private a(Lcom/urbanairship/k0/t;J)Z
    .locals 4

    .line 59
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/urbanairship/k0/t;->b()Lcom/urbanairship/k0/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/k0/i;->f()Lcom/urbanairship/k0/b;

    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lcom/urbanairship/k0/w;->b()J

    move-result-wide v1

    cmp-long v3, p2, v1

    if-gtz v3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 62
    :goto_0
    invoke-static {v0, p1, p2}, Lcom/urbanairship/k0/c;->a(Landroid/content/Context;Lcom/urbanairship/k0/b;Z)Z

    move-result p1

    return p1
.end method

.method private c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/w;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.iam.data.SCHEDULED_MESSAGES"

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/json/f;

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->r()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/json/f;

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method a()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/urbanairship/k0/w;->b:Lcom/urbanairship/m0/j;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/urbanairship/m0/j;->a()V

    :cond_0
    return-void
.end method

.method a(J)V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/urbanairship/k0/w;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.iam.data.NEW_USER_TIME"

    invoke-virtual {v0, v1, p1, p2}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    return-void
.end method

.method a(Lcom/urbanairship/o0/a;Lcom/urbanairship/k0/u;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/k0/w;->a()V

    const-string v0, "in_app_messages"

    .line 4
    invoke-virtual {p1, v0}, Lcom/urbanairship/o0/a;->b(Ljava/lang/String;)Lcom/urbanairship/m0/c;

    move-result-object p1

    new-instance v0, Lcom/urbanairship/k0/w$b;

    invoke-direct {v0, p0}, Lcom/urbanairship/k0/w$b;-><init>(Lcom/urbanairship/k0/w;)V

    .line 5
    invoke-virtual {p1, v0}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/o;)Lcom/urbanairship/m0/c;

    move-result-object p1

    new-instance v0, Lcom/urbanairship/k0/w$a;

    invoke-direct {v0, p0, p2}, Lcom/urbanairship/k0/w$a;-><init>(Lcom/urbanairship/k0/w;Lcom/urbanairship/k0/u;)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/w;->b:Lcom/urbanairship/m0/j;

    return-void
.end method

.method b()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/w;->a:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.iam.data.NEW_USER_TIME"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
