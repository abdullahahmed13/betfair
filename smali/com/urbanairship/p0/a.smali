.class Lcom/urbanairship/p0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/urbanairship/p0/e;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/urbanairship/p0/f;

.field private final d:Lcom/urbanairship/j0/b;

.field private final e:Lcom/urbanairship/p;

.field private final f:Lcom/urbanairship/UAirship;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/UAirship;Lcom/urbanairship/p;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/urbanairship/j0/b;->a:Lcom/urbanairship/j0/b;

    new-instance v1, Lcom/urbanairship/p0/e;

    invoke-direct {v1, p1}, Lcom/urbanairship/p0/e;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3, v0, v1}, Lcom/urbanairship/p0/a;-><init>(Lcom/urbanairship/UAirship;Lcom/urbanairship/p;Lcom/urbanairship/j0/b;Lcom/urbanairship/p0/e;)V

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/UAirship;Lcom/urbanairship/p;Lcom/urbanairship/j0/b;Lcom/urbanairship/p0/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/urbanairship/p0/a;->e:Lcom/urbanairship/p;

    .line 4
    iput-object p3, p0, Lcom/urbanairship/p0/a;->d:Lcom/urbanairship/j0/b;

    .line 5
    iput-object p4, p0, Lcom/urbanairship/p0/a;->a:Lcom/urbanairship/p0/e;

    .line 6
    iput-object p1, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    .line 7
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/p0/c;->e()Lcom/urbanairship/p0/f;

    move-result-object p2

    iput-object p2, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    .line 8
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object p1

    iget-object p1, p1, Lcom/urbanairship/AirshipConfigOptions;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/urbanairship/p0/a;->b:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Set;)Lcom/urbanairship/json/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/json/b;"
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iget-object v1, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    invoke-virtual {v1}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/urbanairship/p0/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const-string v2, "api/user/%s/messages/message/%s/"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object p2

    .line 32
    invoke-static {v0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    .line 33
    invoke-virtual {p2}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/urbanairship/json/b;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return-object p1
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 59
    invoke-direct {p0}, Lcom/urbanairship/p0/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-static {v0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/net/URL;
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/urbanairship/AirshipConfigOptions;->e:Ljava/lang/String;

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 63
    :try_start_0
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    const-string p2, "Invalid userURL"

    .line 64
    invoke-static {p2, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Lcom/urbanairship/json/a;)V
    .locals 5

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/json/f;

    .line 14
    invoke-virtual {v2}, Lcom/urbanairship/json/f;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InboxJobHandler - Invalid message payload: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v2}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v3

    const-string v4, "message_id"

    invoke-virtual {v3, v4}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InboxJobHandler - Invalid message payload, missing message ID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v4, p0, Lcom/urbanairship/p0/a;->a:Lcom/urbanairship/p0/e;

    invoke-virtual {v4, v3, v2}, Lcom/urbanairship/p0/e;->a(Ljava/lang/String;Lcom/urbanairship/json/f;)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 22
    iget-object p1, p0, Lcom/urbanairship/p0/a;->a:Lcom/urbanairship/p0/e;

    invoke-virtual {p1, v0}, Lcom/urbanairship/p0/e;->a(Ljava/util/List;)I

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/urbanairship/p0/a;->a:Lcom/urbanairship/p0/e;

    invoke-virtual {p1}, Lcom/urbanairship/p0/e;->b()Ljava/util/Set;

    move-result-object p1

    .line 24
    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 25
    iget-object v0, p0, Lcom/urbanairship/p0/a;->a:Lcom/urbanairship/p0/e;

    invoke-virtual {v0, p1}, Lcom/urbanairship/p0/e;->a(Ljava/util/Set;)I

    return-void
.end method

.method private a(Z)V
    .locals 6

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/urbanairship/p0/a;->e:Lcom/urbanairship/p;

    const-wide/16 v0, 0x0

    const-string v2, "com.urbanairship.user.LAST_UPDATE_TIME"

    invoke-virtual {p1, v2, v0, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const-wide/32 v4, 0x5265c00

    add-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/urbanairship/p0/f;->c()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/urbanairship/p0/a;->a()Z

    move-result p1

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/urbanairship/p0/a;->h()Z

    move-result p1

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/p0/c;->e()Lcom/urbanairship/p0/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/urbanairship/p0/f;->a(Z)V

    return-void
.end method

.method private a()Z
    .locals 6

    .line 35
    iget-object v0, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "InboxJobHandler - No Channel. User will be created after channel registrations finishes."

    .line 37
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v2

    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "api/user/"

    .line 38
    invoke-direct {p0, v3, v1}, Lcom/urbanairship/p0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/net/URL;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    .line 39
    :cond_1
    invoke-direct {p0, v0}, Lcom/urbanairship/p0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InboxJobHandler - Creating Rich Push user with payload: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 41
    iget-object v3, p0, Lcom/urbanairship/p0/a;->d:Lcom/urbanairship/j0/b;

    const-string v4, "POST"

    invoke-virtual {v3, v4, v1}, Lcom/urbanairship/j0/b;->a(Ljava/lang/String;Ljava/net/URL;)Lcom/urbanairship/j0/a;

    move-result-object v1

    iget-object v3, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    .line 42
    invoke-virtual {v3}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    invoke-virtual {v4}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v4

    invoke-virtual {v4}, Lcom/urbanairship/AirshipConfigOptions;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/urbanairship/j0/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string v3, "application/json"

    .line 43
    invoke-virtual {v1, v0, v3}, Lcom/urbanairship/j0/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string v0, "Accept"

    const-string v3, "application/vnd.urbanairship+json; version=3;"

    .line 44
    invoke-virtual {v1, v0, v3}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 45
    invoke-virtual {v1}, Lcom/urbanairship/j0/a;->a()Lcom/urbanairship/j0/c;

    move-result-object v0

    const-string v1, "InboxJobHandler - Rich Push user creation failed: "

    if-eqz v0, :cond_6

    .line 46
    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v3

    const/16 v4, 0xc9

    if-eq v3, v4, :cond_2

    goto/16 :goto_2

    .line 47
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const-string v4, "user_id"

    .line 48
    invoke-virtual {v3, v4}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v4

    const-string v5, "password"

    .line 49
    invoke-virtual {v3, v5}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    move-object v3, v4

    .line 50
    :goto_0
    invoke-static {v4}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v3}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    .line 51
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Created Rich Push user: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/urbanairship/p0/a;->e:Lcom/urbanairship/p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v5, "com.urbanairship.user.LAST_UPDATE_TIME"

    invoke-virtual {v0, v5, v1, v2}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    .line 53
    iget-object v0, p0, Lcom/urbanairship/p0/a;->e:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.user.LAST_MESSAGE_REFRESH_TIME"

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    invoke-virtual {v0, v4, v3}, Lcom/urbanairship/p0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    .line 55
    :cond_5
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v2

    .line 56
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InboxJobHandler - Unable to parse Rich Push user response: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v2

    .line 57
    :cond_6
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v2
.end method

.method private b()Ljava/lang/String;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->n()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "amazon_channels"

    return-object v0

    :cond_0
    const-string v0, "android_channels"

    return-object v0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v1, "add"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-direct {p0}, Lcom/urbanairship/p0/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/p0/a;->f()V

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/p0/a;->e()V

    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/p0/f;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "InboxJobHandler - User has not been created, canceling messages update"

    .line 2
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->c(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/urbanairship/p0/a;->g()Z

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/urbanairship/p0/c;->d(Z)V

    .line 6
    iget-object v1, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/urbanairship/p0/c;->c(Z)V

    .line 7
    invoke-direct {p0}, Lcom/urbanairship/p0/a;->f()V

    .line 8
    invoke-direct {p0}, Lcom/urbanairship/p0/a;->e()V

    :goto_0
    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/a;->a:Lcom/urbanairship/p0/e;

    invoke-virtual {v0}, Lcom/urbanairship/p0/e;->a()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    iget-object v3, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    invoke-virtual {v3}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "api/user/%s/messages/delete/"

    invoke-direct {p0, v2, v1}, Lcom/urbanairship/p0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/net/URL;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InboxJobHandler - Found "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " messages to delete."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    const-string v2, "delete"

    .line 5
    invoke-direct {p0, v2, v0}, Lcom/urbanairship/p0/a;->a(Ljava/lang/String;Ljava/util/Set;)Lcom/urbanairship/json/b;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 6
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InboxJobHandler - Deleting inbox messages with payload: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 7
    iget-object v3, p0, Lcom/urbanairship/p0/a;->d:Lcom/urbanairship/j0/b;

    const-string v4, "POST"

    invoke-virtual {v3, v4, v1}, Lcom/urbanairship/j0/b;->a(Ljava/lang/String;Ljava/net/URL;)Lcom/urbanairship/j0/a;

    move-result-object v1

    iget-object v3, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    .line 8
    invoke-virtual {v3}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    invoke-virtual {v4}, Lcom/urbanairship/p0/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/urbanairship/j0/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 9
    invoke-virtual {v2}, Lcom/urbanairship/json/b;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "application/json"

    invoke-virtual {v1, v2, v3}, Lcom/urbanairship/j0/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    iget-object v2, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    .line 10
    invoke-virtual {v2}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-UA-Channel-ID"

    invoke-virtual {v1, v3, v2}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string v2, "Accept"

    const-string v3, "application/vnd.urbanairship+json; version=3;"

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 12
    invoke-virtual {v1}, Lcom/urbanairship/j0/a;->a()Lcom/urbanairship/j0/c;

    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InboxJobHandler - Delete inbox messages response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, Lcom/urbanairship/j0/c;->d()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_3

    .line 15
    iget-object v1, p0, Lcom/urbanairship/p0/a;->a:Lcom/urbanairship/p0/e;

    invoke-virtual {v1, v0}, Lcom/urbanairship/p0/e;->a(Ljava/util/Set;)I

    :cond_3
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/a;->a:Lcom/urbanairship/p0/e;

    invoke-virtual {v0}, Lcom/urbanairship/p0/e;->d()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    iget-object v3, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    invoke-virtual {v3}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "api/user/%s/messages/unread/"

    invoke-direct {p0, v2, v1}, Lcom/urbanairship/p0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/net/URL;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InboxJobHandler - Found "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " messages to mark read."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    const-string v2, "mark_as_read"

    .line 5
    invoke-direct {p0, v2, v0}, Lcom/urbanairship/p0/a;->a(Ljava/lang/String;Ljava/util/Set;)Lcom/urbanairship/json/b;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 6
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InboxJobHandler - Marking inbox messages read request with payload: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 7
    iget-object v3, p0, Lcom/urbanairship/p0/a;->d:Lcom/urbanairship/j0/b;

    const-string v4, "POST"

    invoke-virtual {v3, v4, v1}, Lcom/urbanairship/j0/b;->a(Ljava/lang/String;Ljava/net/URL;)Lcom/urbanairship/j0/a;

    move-result-object v1

    iget-object v3, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    .line 8
    invoke-virtual {v3}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    invoke-virtual {v4}, Lcom/urbanairship/p0/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/urbanairship/j0/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 9
    invoke-virtual {v2}, Lcom/urbanairship/json/b;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "application/json"

    invoke-virtual {v1, v2, v3}, Lcom/urbanairship/j0/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    iget-object v2, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    .line 10
    invoke-virtual {v2}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-UA-Channel-ID"

    invoke-virtual {v1, v3, v2}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string v2, "Accept"

    const-string v3, "application/vnd.urbanairship+json; version=3;"

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 12
    invoke-virtual {v1}, Lcom/urbanairship/j0/a;->a()Lcom/urbanairship/j0/c;

    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InboxJobHandler - Mark inbox messages read response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, Lcom/urbanairship/j0/c;->d()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_3

    .line 15
    iget-object v1, p0, Lcom/urbanairship/p0/a;->a:Lcom/urbanairship/p0/e;

    invoke-virtual {v1, v0}, Lcom/urbanairship/p0/e;->d(Ljava/util/Set;)I

    :cond_3
    return-void
.end method

.method private g()Z
    .locals 7

    const-string v0, "Refreshing inbox messages."

    .line 1
    invoke-static {v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    invoke-virtual {v2}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "api/user/%s/messages/"

    invoke-direct {p0, v2, v1}, Lcom/urbanairship/p0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/net/URL;

    move-result-object v1

    if-nez v1, :cond_0

    return v3

    :cond_0
    const-string v2, "InboxJobHandler - Fetching inbox messages."

    .line 3
    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/urbanairship/p0/a;->d:Lcom/urbanairship/j0/b;

    const-string v4, "GET"

    invoke-virtual {v2, v4, v1}, Lcom/urbanairship/j0/b;->a(Ljava/lang/String;Ljava/net/URL;)Lcom/urbanairship/j0/a;

    move-result-object v1

    iget-object v2, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    .line 5
    invoke-virtual {v2}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    invoke-virtual {v4}, Lcom/urbanairship/p0/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/urbanairship/j0/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string v2, "Accept"

    const-string v4, "application/vnd.urbanairship+json; version=3;"

    .line 6
    invoke-virtual {v1, v2, v4}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    iget-object v2, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    .line 7
    invoke-virtual {v2}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-UA-Channel-ID"

    invoke-virtual {v1, v4, v2}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    iget-object v2, p0, Lcom/urbanairship/p0/a;->e:Lcom/urbanairship/p;

    const-wide/16 v4, 0x0

    const-string v6, "com.urbanairship.user.LAST_MESSAGE_REFRESH_TIME"

    .line 8
    invoke-virtual {v2, v6, v4, v5}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/urbanairship/j0/a;->a(J)Lcom/urbanairship/j0/a;

    .line 9
    invoke-virtual {v1}, Lcom/urbanairship/j0/a;->a()Lcom/urbanairship/j0/c;

    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InboxJobHandler - Fetch inbox messages response: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    if-nez v1, :cond_1

    const/4 v2, -0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v1}, Lcom/urbanairship/j0/c;->d()I

    move-result v2

    :goto_0
    const/16 v4, 0x130

    if-ne v2, v4, :cond_2

    const-string v1, "Inbox messages already up-to-date. "

    .line 12
    invoke-static {v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v0

    :cond_2
    const/16 v4, 0xc8

    if-ne v2, v4, :cond_5

    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v1}, Lcom/urbanairship/j0/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v2, "messages"

    .line 14
    invoke-virtual {v4, v2}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v2
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    if-nez v2, :cond_4

    const-string v1, "Inbox message list is empty."

    .line 15
    invoke-static {v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Received "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/urbanairship/json/a;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " inbox messages."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, v2}, Lcom/urbanairship/p0/a;->a(Lcom/urbanairship/json/a;)V

    .line 18
    iget-object v2, p0, Lcom/urbanairship/p0/a;->e:Lcom/urbanairship/p;

    invoke-virtual {v1}, Lcom/urbanairship/j0/c;->a()J

    move-result-wide v3

    invoke-virtual {v2, v6, v3, v4}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    :goto_1
    return v0

    .line 19
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to update inbox. Unable to parse response body: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/urbanairship/j0/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v3

    :cond_5
    const-string v0, "Unable to update inbox messages."

    .line 20
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v3
.end method

.method private h()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/a;->f:Lcom/urbanairship/UAirship;

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "InboxJobHandler - No Channel. Skipping Rich Push user update."

    .line 3
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    .line 4
    iget-object v4, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    invoke-virtual {v4}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "api/user/%s/"

    invoke-direct {p0, v4, v3}, Lcom/urbanairship/p0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/net/URL;

    move-result-object v3

    if-nez v3, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-direct {p0, v0}, Lcom/urbanairship/p0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "InboxJobHandler - Updating user with payload: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 7
    iget-object v4, p0, Lcom/urbanairship/p0/a;->d:Lcom/urbanairship/j0/b;

    const-string v5, "POST"

    invoke-virtual {v4, v5, v3}, Lcom/urbanairship/j0/b;->a(Ljava/lang/String;Ljava/net/URL;)Lcom/urbanairship/j0/a;

    move-result-object v3

    iget-object v4, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    .line 8
    invoke-virtual {v4}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/urbanairship/p0/a;->c:Lcom/urbanairship/p0/f;

    invoke-virtual {v5}, Lcom/urbanairship/p0/f;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/urbanairship/j0/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string v4, "application/json"

    .line 9
    invoke-virtual {v3, v0, v4}, Lcom/urbanairship/j0/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string v0, "Accept"

    const-string v4, "application/vnd.urbanairship+json; version=3;"

    .line 10
    invoke-virtual {v3, v0, v4}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 11
    invoke-virtual {v3}, Lcom/urbanairship/j0/a;->a()Lcom/urbanairship/j0/c;

    move-result-object v0

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InboxJobHandler - Update Rich Push user response: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    const-string v3, "com.urbanairship.user.LAST_UPDATE_TIME"

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v0

    const/16 v4, 0xc8

    if-ne v0, v4, :cond_2

    const-string v0, "Rich Push user updated."

    .line 14
    invoke-static {v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/urbanairship/p0/a;->e:Lcom/urbanairship/p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    return v1

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/p0/a;->e:Lcom/urbanairship/p;

    invoke-virtual {v0, v3, v2}, Lcom/urbanairship/p;->b(Ljava/lang/String;I)V

    return v2
.end method


# virtual methods
.method a(Lcom/urbanairship/job/e;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7fb087e2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_2

    const v2, -0x69299d4f

    if-eq v1, v2, :cond_1

    const v2, 0x74d785d2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "ACTION_RICH_PUSH_USER_UPDATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "ACTION_RICH_PUSH_MESSAGES_UPDATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const-string v1, "ACTION_SYNC_MESSAGE_STATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    goto :goto_2

    .line 2
    :cond_4
    invoke-direct {p0}, Lcom/urbanairship/p0/a;->c()V

    goto :goto_2

    .line 3
    :cond_5
    invoke-direct {p0}, Lcom/urbanairship/p0/a;->d()V

    goto :goto_2

    .line 4
    :cond_6
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->c()Lcom/urbanairship/json/b;

    move-result-object p1

    const-string v0, "EXTRA_FORCEFULLY"

    invoke-virtual {p1, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/urbanairship/p0/a;->a(Z)V

    :goto_2
    return v5
.end method
