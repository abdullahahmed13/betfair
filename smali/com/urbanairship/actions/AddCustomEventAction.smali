.class public Lcom/urbanairship/actions/AddCustomEventAction;
.super Lcom/urbanairship/actions/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/actions/AddCustomEventAction$AddCustomEventActionPredicate;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/actions/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/actions/b;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/actions/h;->f()Lcom/urbanairship/json/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/actions/h;->f()Lcom/urbanairship/json/b;

    move-result-object p1

    const-string v0, "event_name"

    invoke-virtual {p1, v0}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "CustomEventAction requires an event name in the event data."

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const-string p1, "CustomEventAction requires a map of event data."

    .line 4
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1
.end method

.method public c(Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/actions/h;->f()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "event_name"

    .line 2
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "event_value"

    .line 3
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/urbanairship/json/f;->a(D)D

    move-result-wide v6

    const-string v2, "transaction_id"

    .line 5
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    const-string v8, "interaction_type"

    .line 6
    invoke-virtual {v0, v8}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v8

    invoke-virtual {v8}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v8

    const-string v9, "interaction_id"

    .line 7
    invoke-virtual {v0, v9}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v9

    const-string v10, "properties"

    .line 8
    invoke-virtual {v0, v10}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 9
    invoke-static {v1}, Lcom/urbanairship/i0/h;->b(Ljava/lang/String;)Lcom/urbanairship/i0/h$b;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v2}, Lcom/urbanairship/i0/h$b;->b(Ljava/lang/String;)Lcom/urbanairship/i0/h$b;

    .line 11
    invoke-virtual {v1, v8, v9}, Lcom/urbanairship/i0/h$b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/i0/h$b;

    .line 12
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->a()Landroid/os/Bundle;

    move-result-object v2

    const-string v10, "com.urbanairship.PUSH_MESSAGE"

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v1, v2}, Lcom/urbanairship/i0/h$b;->a(Lcom/urbanairship/push/PushMessage;)Lcom/urbanairship/i0/h$b;

    if-eqz v3, :cond_0

    .line 13
    invoke-virtual {v1, v3}, Lcom/urbanairship/i0/h$b;->a(Ljava/lang/String;)Lcom/urbanairship/i0/h$b;

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, v6, v7}, Lcom/urbanairship/i0/h$b;->a(D)Lcom/urbanairship/i0/h$b;

    :goto_0
    if-nez v9, :cond_1

    if-nez v8, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->a()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "com.urbanairship.RICH_PUSH_ID_METADATA"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/urbanairship/p0/c;->b(Ljava/lang/String;)Lcom/urbanairship/p0/d;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {v1, p1}, Lcom/urbanairship/i0/h$b;->a(Lcom/urbanairship/p0/d;)Lcom/urbanairship/i0/h$b;

    :cond_1
    if-eqz v0, :cond_9

    .line 18
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/json/f;

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/json/f;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/urbanairship/i0/h$b;->a(Ljava/lang/String;Z)Lcom/urbanairship/i0/h$b;

    goto :goto_1

    .line 21
    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/json/f;

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->k()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/json/f;

    invoke-virtual {v0, v4, v5}, Lcom/urbanairship/json/f;->a(D)D

    move-result-wide v6

    invoke-virtual {v1, v2, v6, v7}, Lcom/urbanairship/i0/h$b;->a(Ljava/lang/String;D)Lcom/urbanairship/i0/h$b;

    goto :goto_1

    .line 23
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/json/f;

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->q()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->h()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1, v2, v6, v7}, Lcom/urbanairship/i0/h$b;->a(Ljava/lang/String;J)Lcom/urbanairship/i0/h$b;

    goto :goto_1

    .line 25
    :cond_5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/json/f;

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->r()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/urbanairship/i0/h$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/i0/h$b;

    goto/16 :goto_1

    .line 27
    :cond_6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/json/f;

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->m()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/json/f;

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/urbanairship/json/f;

    .line 30
    invoke-virtual {v6}, Lcom/urbanairship/json/f;->r()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 31
    invoke-virtual {v6}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 32
    :cond_7
    invoke-virtual {v6}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 33
    :cond_8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/urbanairship/i0/h$b;->a(Ljava/lang/String;Ljava/util/Collection;)Lcom/urbanairship/i0/h$b;

    goto/16 :goto_1

    .line 34
    :cond_9
    invoke-virtual {v1}, Lcom/urbanairship/i0/h$b;->a()Lcom/urbanairship/i0/h;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/urbanairship/i0/h;->o()Lcom/urbanairship/i0/h;

    .line 36
    invoke-virtual {p1}, Lcom/urbanairship/i0/h;->m()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 37
    invoke-static {}, Lcom/urbanairship/actions/e;->d()Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1

    .line 38
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to add custom event. Event is invalid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/urbanairship/actions/e;->a(Ljava/lang/Exception;)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1
.end method
