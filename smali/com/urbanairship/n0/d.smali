.class public Lcom/urbanairship/n0/d;
.super Lcom/urbanairship/b;
.source "SourceFile"


# instance fields
.field private final d:Lcom/urbanairship/o0/a;

.field private final e:Lcom/urbanairship/n0/b;


# direct methods
.method public constructor <init>(Lcom/urbanairship/p;Lcom/urbanairship/o0/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/n0/b;

    invoke-direct {v0}, Lcom/urbanairship/n0/b;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/urbanairship/n0/d;-><init>(Lcom/urbanairship/p;Lcom/urbanairship/o0/a;Lcom/urbanairship/n0/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/urbanairship/p;Lcom/urbanairship/o0/a;Lcom/urbanairship/n0/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/b;-><init>(Lcom/urbanairship/p;)V

    .line 3
    iput-object p2, p0, Lcom/urbanairship/n0/d;->d:Lcom/urbanairship/o0/a;

    .line 4
    iput-object p3, p0, Lcom/urbanairship/n0/d;->e:Lcom/urbanairship/n0/b;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/n0/d;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/n0/d;->a(Ljava/util/Collection;)V

    return-void
.end method

.method private a(Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/o0/d;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/o0/d;

    .line 5
    invoke-virtual {v2}, Lcom/urbanairship/o0/d;->a()Lcom/urbanairship/json/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/b;->j()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 6
    invoke-virtual {v2}, Lcom/urbanairship/o0/d;->a()Lcom/urbanairship/json/b;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v5

    const-string v6, "disable_features"

    .line 7
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 8
    invoke-virtual {v5}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/urbanairship/json/f;

    .line 9
    :try_start_0
    invoke-static {v5}, Lcom/urbanairship/n0/a;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/n0/a;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to parse remote config: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_4
    invoke-static {}, Lcom/urbanairship/UAirship;->y()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/urbanairship/UAirship;->t()I

    move-result v2

    invoke-static {v0, p1, v2}, Lcom/urbanairship/n0/a;->a(Ljava/util/Collection;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/urbanairship/n0/d;->b(Ljava/util/List;)V

    .line 15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 17
    iget-object v2, p0, Lcom/urbanairship/n0/d;->e:Lcom/urbanairship/n0/b;

    new-instance v3, Lcom/urbanairship/json/a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v3, v0}, Lcom/urbanairship/json/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1, v3}, Lcom/urbanairship/n0/b;->a(Ljava/lang/String;Lcom/urbanairship/json/a;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/n0/a;",
            ">;)V"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashSet;

    sget-object v2, Lcom/urbanairship/n0/c;->a:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/urbanairship/n0/a;

    .line 8
    invoke-virtual {v4}, Lcom/urbanairship/n0/a;->a()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 9
    invoke-virtual {v4}, Lcom/urbanairship/n0/a;->a()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 10
    invoke-virtual {v4}, Lcom/urbanairship/n0/a;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 12
    iget-object v4, p0, Lcom/urbanairship/n0/d;->e:Lcom/urbanairship/n0/b;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Lcom/urbanairship/n0/b;->a(Ljava/lang/String;Z)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcom/urbanairship/n0/d;->e:Lcom/urbanairship/n0/b;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/urbanairship/n0/b;->a(Ljava/lang/String;Z)V

    goto :goto_2

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/urbanairship/n0/d;->d:Lcom/urbanairship/o0/a;

    invoke-virtual {p1, v2, v3}, Lcom/urbanairship/o0/a;->a(J)V

    return-void
.end method


# virtual methods
.method protected b()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/urbanairship/b;->b()V

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->n()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "app_config:amazon"

    goto :goto_0

    :cond_0
    const-string v0, "app_config:android"

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/urbanairship/n0/d;->d:Lcom/urbanairship/o0/a;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "app_config"

    aput-object v5, v3, v4

    aput-object v0, v3, v1

    invoke-virtual {v2, v3}, Lcom/urbanairship/o0/a;->a([Ljava/lang/String;)Lcom/urbanairship/m0/c;

    move-result-object v0

    new-instance v1, Lcom/urbanairship/n0/d$a;

    invoke-direct {v1, p0}, Lcom/urbanairship/n0/d$a;-><init>(Lcom/urbanairship/n0/d;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    return-void
.end method
