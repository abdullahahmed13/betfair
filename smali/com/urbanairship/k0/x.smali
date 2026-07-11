.class public Lcom/urbanairship/k0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/k0/x$b;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Long;

.field private final d:Ljava/lang/Integer;

.field private final e:Ljava/lang/Integer;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/urbanairship/json/b;

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/urbanairship/k0/x$b;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->a(Lcom/urbanairship/k0/x$b;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v2, 0x9a7ec800L

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->a(Lcom/urbanairship/k0/x$b;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/urbanairship/k0/x;->a:J

    .line 4
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->b(Lcom/urbanairship/k0/x$b;)Lcom/urbanairship/json/b;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/urbanairship/json/b;->f:Lcom/urbanairship/json/b;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->b(Lcom/urbanairship/k0/x$b;)Lcom/urbanairship/json/b;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/urbanairship/k0/x;->j:Lcom/urbanairship/json/b;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->d(Lcom/urbanairship/k0/x$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/x;->b:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->e(Lcom/urbanairship/k0/x$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/x;->c:Ljava/lang/Long;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->f(Lcom/urbanairship/k0/x$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/x;->f:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->g(Lcom/urbanairship/k0/x$b;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/x;->k:Ljava/util/Map;

    .line 9
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->h(Lcom/urbanairship/k0/x$b;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/x;->i:Ljava/util/Map;

    .line 10
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->i(Lcom/urbanairship/k0/x$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/x;->h:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->j(Lcom/urbanairship/k0/x$b;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/x;->d:Ljava/lang/Integer;

    .line 12
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->k(Lcom/urbanairship/k0/x$b;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/x;->e:Ljava/lang/Integer;

    .line 13
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->c(Lcom/urbanairship/k0/x$b;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/urbanairship/k0/x$b;->c(Lcom/urbanairship/k0/x$b;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/urbanairship/k0/x;->g:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/x$b;Lcom/urbanairship/k0/x$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/x;-><init>(Lcom/urbanairship/k0/x$b;)V

    return-void
.end method

.method public static a(Lcom/urbanairship/push/PushMessage;)Lcom/urbanairship/k0/x;
    .locals 9

    const-string v0, "com.urbanairship.in_app"

    .line 4
    invoke-virtual {p0, v0}, Lcom/urbanairship/push/PushMessage;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v1, ""

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/urbanairship/push/PushMessage;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v2

    const-string v3, "display"

    invoke-virtual {v2, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v3

    const-string v4, "actions"

    invoke-virtual {v3, v4}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v3

    const-string v4, "type"

    .line 8
    invoke-virtual {v2, v4}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v4

    const-string v5, "banner"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 9
    invoke-static {}, Lcom/urbanairship/k0/x;->k()Lcom/urbanairship/k0/x$b;

    move-result-object v4

    .line 10
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v5

    const-string v6, "extra"

    invoke-virtual {v5, v6}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/urbanairship/k0/x$b;->a(Lcom/urbanairship/json/b;)Lcom/urbanairship/k0/x$b;

    const-string v5, "alert"

    .line 11
    invoke-virtual {v2, v5}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/urbanairship/k0/x$b;->a(Ljava/lang/String;)Lcom/urbanairship/k0/x$b;

    const-string v5, "primary_color"

    .line 12
    invoke-virtual {v2, v5}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 13
    :try_start_0
    invoke-virtual {v2, v5}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/urbanairship/k0/x$b;->a(Ljava/lang/Integer;)Lcom/urbanairship/k0/x$b;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 14
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid primary color: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    const-string v5, "secondary_color"

    .line 15
    invoke-virtual {v2, v5}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 16
    :try_start_1
    invoke-virtual {v2, v5}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/urbanairship/k0/x$b;->b(Ljava/lang/Integer;)Lcom/urbanairship/k0/x$b;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 17
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid secondary color: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_1
    const-string v1, "duration"

    .line 18
    invoke-virtual {v2, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 19
    invoke-virtual {v2, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide v5

    .line 20
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/urbanairship/k0/x$b;->a(Ljava/lang/Long;)Lcom/urbanairship/k0/x$b;

    .line 21
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide v7, 0x9a7ec800L

    add-long/2addr v5, v7

    .line 22
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v1

    const-string v7, "expiry"

    invoke-virtual {v1, v7}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 23
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/urbanairship/util/f;->a(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/urbanairship/k0/x$b;->b(Ljava/lang/Long;)Lcom/urbanairship/k0/x$b;

    goto :goto_2

    .line 24
    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/urbanairship/k0/x$b;->b(Ljava/lang/Long;)Lcom/urbanairship/k0/x$b;

    :goto_2
    const-string v1, "position"

    .line 25
    invoke-virtual {v2, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "top"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 26
    invoke-virtual {v4, v2}, Lcom/urbanairship/k0/x$b;->d(Ljava/lang/String;)Lcom/urbanairship/k0/x$b;

    goto :goto_3

    :cond_5
    const-string v1, "bottom"

    .line 27
    invoke-virtual {v4, v1}, Lcom/urbanairship/k0/x$b;->d(Ljava/lang/String;)Lcom/urbanairship/k0/x$b;

    :goto_3
    const-string v1, "on_click"

    .line 28
    invoke-virtual {v3, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/b;->i()Ljava/util/Map;

    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/urbanairship/push/PushMessage;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 30
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    sget-object v5, Lcom/urbanairship/p0/c;->t:Ljava/util/List;

    invoke-static {v2, v5}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 31
    invoke-virtual {p0}, Lcom/urbanairship/push/PushMessage;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v2

    const-string v5, "^mc"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_6
    invoke-virtual {v4, v1}, Lcom/urbanairship/k0/x$b;->a(Ljava/util/Map;)Lcom/urbanairship/k0/x$b;

    const-string v1, "button_group"

    .line 33
    invoke-virtual {v3, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/urbanairship/k0/x$b;->b(Ljava/lang/String;)Lcom/urbanairship/k0/x$b;

    const-string v1, "button_actions"

    .line 34
    invoke-virtual {v3, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/urbanairship/json/b;->h()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 37
    invoke-virtual {v1, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lcom/urbanairship/json/b;->i()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/urbanairship/k0/x$b;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/urbanairship/k0/x$b;

    goto :goto_4

    .line 39
    :cond_7
    invoke-virtual {p0}, Lcom/urbanairship/push/PushMessage;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/urbanairship/k0/x$b;->c(Ljava/lang/String;)Lcom/urbanairship/k0/x$b;

    .line 40
    :try_start_2
    invoke-virtual {v4}, Lcom/urbanairship/k0/x$b;->a()Lcom/urbanairship/k0/x;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    .line 41
    new-instance v1, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid legacy in-app message"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 42
    :cond_8
    new-instance p0, Lcom/urbanairship/json/JsonException;

    const-string v0, "Only banner types are supported."

    invoke-direct {p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k()Lcom/urbanairship/k0/x$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/k0/x$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/k0/x$b;-><init>(Lcom/urbanairship/k0/x$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/x;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/x;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/x;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/x;->f:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/x;->i:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/x;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/k0/x;->a:J

    return-wide v0
.end method

.method public f()Lcom/urbanairship/json/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/x;->j:Lcom/urbanairship/json/b;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/x;->g:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/x;->h:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/x;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public j()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/x;->e:Ljava/lang/Integer;

    return-object v0
.end method
