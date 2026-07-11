.class public Lcom/urbanairship/json/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/json/e;
.implements Lcom/urbanairship/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/json/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/json/e;",
        "Lcom/urbanairship/o<",
        "Lcom/urbanairship/json/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/o<",
            "Lcom/urbanairship/json/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/urbanairship/json/d$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/json/d$b;->a(Lcom/urbanairship/json/d$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/json/d;->e:Ljava/util/List;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/json/d$b;->b(Lcom/urbanairship/json/d$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/json/d;->f:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/json/d$b;Lcom/urbanairship/json/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/json/d;-><init>(Lcom/urbanairship/json/d$b;)V

    return-void
.end method

.method public static a()Lcom/urbanairship/json/d$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/json/d$b;

    invoke-direct {v0}, Lcom/urbanairship/json/d$b;-><init>()V

    return-object v0
.end method

.method public static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/json/d;
    .locals 3

    if-eqz p0, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/urbanairship/json/d;->a()Lcom/urbanairship/json/d$b;

    move-result-object v1

    .line 5
    invoke-static {v0}, Lcom/urbanairship/json/d;->a(Lcom/urbanairship/json/b;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1, v2}, Lcom/urbanairship/json/d$b;->a(Ljava/lang/String;)Lcom/urbanairship/json/d$b;

    .line 7
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/json/f;

    .line 8
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->n()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/json/d;->a(Lcom/urbanairship/json/b;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    invoke-static {v0}, Lcom/urbanairship/json/d;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/json/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/urbanairship/json/d$b;->a(Lcom/urbanairship/json/d;)Lcom/urbanairship/json/d$b;

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/urbanairship/json/c;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/json/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/urbanairship/json/d$b;->a(Lcom/urbanairship/json/c;)Lcom/urbanairship/json/d$b;

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {p0}, Lcom/urbanairship/json/c;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/json/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/urbanairship/json/d$b;->a(Lcom/urbanairship/json/c;)Lcom/urbanairship/json/d$b;

    .line 13
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Lcom/urbanairship/json/d$b;->a()Lcom/urbanairship/json/d;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 14
    new-instance v0, Lcom/urbanairship/json/JsonException;

    const-string v1, "Unable to parse JsonPredicate."

    invoke-direct {v0, v1, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 15
    :cond_4
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to parse empty JsonValue: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static a(Lcom/urbanairship/json/b;)Ljava/lang/String;
    .locals 2

    const-string v0, "and"

    .line 16
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "or"

    .line 17
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const-string v0, "not"

    .line 18
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/urbanairship/json/e;)Z
    .locals 6

    .line 19
    iget-object v0, p0, Lcom/urbanairship/json/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/json/d;->f:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xde3

    const/4 v5, 0x0

    if-eq v3, v4, :cond_3

    const v4, 0x179d7

    if-eq v3, v4, :cond_2

    const v4, 0x1aad3

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "not"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v3, "and"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const-string v3, "or"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_7

    .line 21
    iget-object v0, p0, Lcom/urbanairship/json/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/o;

    .line 22
    invoke-interface {v2, p1}, Lcom/urbanairship/o;->apply(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v1

    :cond_6
    return v5

    .line 23
    :cond_7
    iget-object v0, p0, Lcom/urbanairship/json/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/o;

    .line 24
    invoke-interface {v2, p1}, Lcom/urbanairship/o;->apply(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v5

    :cond_9
    return v1

    .line 25
    :cond_a
    iget-object v0, p0, Lcom/urbanairship/json/d;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/o;

    invoke-interface {v0, p1}, Lcom/urbanairship/o;->apply(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/json/e;

    invoke-virtual {p0, p1}, Lcom/urbanairship/json/d;->a(Lcom/urbanairship/json/e;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 1
    const-class v2, Lcom/urbanairship/json/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/json/d;

    .line 3
    iget-object v2, p0, Lcom/urbanairship/json/d;->e:Ljava/util/List;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/urbanairship/json/d;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/urbanairship/json/d;->e:Ljava/util/List;

    if-eqz v2, :cond_3

    :goto_0
    return v1

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/urbanairship/json/d;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/urbanairship/json/d;->f:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/json/d;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/urbanairship/json/d;->e:Ljava/util/List;

    invoke-static {v2}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/d;->e:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lcom/urbanairship/json/d;->f:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method
