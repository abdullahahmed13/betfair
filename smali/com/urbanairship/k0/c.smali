.class public abstract Lcom/urbanairship/k0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Landroid/content/Context;Lcom/urbanairship/k0/b;)Z
    .locals 6

    .line 21
    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/os/b;->a(Landroid/content/res/Configuration;)Landroidx/core/os/c;

    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->a()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/core/os/c;->a([Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    if-nez p0, :cond_1

    return v2

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->a()Ljava/util/List;

    move-result-object p1

    const-string v0, ","

    invoke-static {p1, v0}, Lcom/urbanairship/util/q;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {p1}, Landroidx/core/os/c;->b(Ljava/lang/String;)Landroidx/core/os/c;

    move-result-object p1

    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Landroidx/core/os/c;->a()I

    move-result v3

    if-ge v0, v3, :cond_4

    .line 27
    invoke-virtual {p1, v0}, Landroidx/core/os/c;->a(I)Ljava/util/Locale;

    move-result-object v3

    .line 28
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public static a(Landroid/content/Context;Lcom/urbanairship/k0/b;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/urbanairship/k0/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    .line 9
    sget-object p2, Lcom/urbanairship/k0/d0;->i:Ljava/util/Map;

    .line 10
    :cond_1
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->k()Lcom/urbanairship/location/i;

    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->b()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->b()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2}, Lcom/urbanairship/location/i;->j()Z

    move-result v2

    if-eq v4, v2, :cond_2

    return v5

    .line 14
    :cond_2
    invoke-virtual {v3}, Lcom/urbanairship/push/j;->d()Z

    move-result v2

    .line 15
    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->e()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v3, v2, :cond_3

    return v5

    .line 16
    :cond_3
    invoke-static {p0, p1}, Lcom/urbanairship/k0/c;->a(Landroid/content/Context;Lcom/urbanairship/k0/b;)Z

    move-result p0

    if-nez p0, :cond_4

    return v5

    .line 17
    :cond_4
    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->f()Lcom/urbanairship/k0/d0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->f()Lcom/urbanairship/k0/d0;

    move-result-object p0

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/push/j;->r()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/urbanairship/k0/d0;->a(Ljava/util/Collection;Ljava/util/Map;)Z

    move-result p0

    if-nez p0, :cond_5

    return v5

    .line 18
    :cond_5
    invoke-static {p1}, Lcom/urbanairship/k0/c;->a(Lcom/urbanairship/k0/b;)Z

    move-result p0

    if-nez p0, :cond_6

    return v5

    :cond_6
    return v0
.end method

.method static a(Landroid/content/Context;Lcom/urbanairship/k0/b;Z)Z
    .locals 3

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->d()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p2, :cond_1

    return v1

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->h()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/urbanairship/util/q;->d(Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p2, :cond_4

    .line 4
    array-length v0, p2

    const/16 v2, 0x10

    if-ge v0, v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    .line 6
    invoke-virtual {p1}, Lcom/urbanairship/k0/b;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/urbanairship/util/q;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 8
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    return p0

    :cond_4
    :goto_0
    return v1

    :cond_5
    return p0
.end method

.method private static a(Lcom/urbanairship/k0/b;)Z
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/urbanairship/k0/b;->i()Lcom/urbanairship/json/d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/k0/b;->i()Lcom/urbanairship/json/d;

    move-result-object p0

    invoke-static {}, Lcom/urbanairship/util/s;->a()Lcom/urbanairship/json/e;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/urbanairship/json/d;->a(Lcom/urbanairship/json/e;)Z

    move-result p0

    return p0
.end method
