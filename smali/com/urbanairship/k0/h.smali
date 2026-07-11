.class public abstract Lcom/urbanairship/k0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/urbanairship/k0/d;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/d;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/k0/h;->a(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/urbanairship/k0/h;->a(Ljava/util/Map;Lcom/urbanairship/actions/g;)V

    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/urbanairship/actions/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;",
            "Lcom/urbanairship/actions/g;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-static {v1}, Lcom/urbanairship/actions/f;->a(Ljava/lang/String;)Lcom/urbanairship/actions/f;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/urbanairship/actions/g;->a(Ljava/lang/String;)Lcom/urbanairship/actions/f;

    move-result-object v1

    .line 5
    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/urbanairship/actions/f;->a(Ljava/lang/Object;)Lcom/urbanairship/actions/f;

    invoke-virtual {v1}, Lcom/urbanairship/actions/f;->a()V

    goto :goto_0

    :cond_2
    return-void
.end method
