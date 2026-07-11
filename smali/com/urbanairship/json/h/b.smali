.class public Lcom/urbanairship/json/h/b;
.super Lcom/urbanairship/json/g;
.source "SourceFile"


# instance fields
.field private final e:Lcom/urbanairship/json/f;


# direct methods
.method public constructor <init>(Lcom/urbanairship/json/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/json/g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/json/h/b;->e:Lcom/urbanairship/json/f;

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/json/f;Lcom/urbanairship/json/f;Z)Z
    .locals 5

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    :cond_0
    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    :cond_1
    if-nez p3, :cond_2

    .line 4
    invoke-virtual {p1, p2}, Lcom/urbanairship/json/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {p2}, Lcom/urbanairship/json/f;->r()Z

    move-result p3

    if-nez p3, :cond_3

    return v1

    .line 7
    :cond_3
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 8
    :cond_4
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->m()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    .line 9
    invoke-virtual {p2}, Lcom/urbanairship/json/f;->m()Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 10
    :cond_5
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object p2

    .line 12
    invoke-virtual {p1}, Lcom/urbanairship/json/a;->size()I

    move-result v0

    invoke-virtual {p2}, Lcom/urbanairship/json/a;->size()I

    move-result v3

    if-eq v0, v3, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/urbanairship/json/a;->size()I

    move-result v3

    if-ge v0, v3, :cond_8

    .line 14
    invoke-virtual {p1, v0}, Lcom/urbanairship/json/a;->get(I)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {p2, v0}, Lcom/urbanairship/json/a;->get(I)Lcom/urbanairship/json/f;

    move-result-object v4

    invoke-virtual {p0, v3, v4, p3}, Lcom/urbanairship/json/h/b;->a(Lcom/urbanairship/json/f;Lcom/urbanairship/json/f;Z)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    return v2

    .line 15
    :cond_9
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->n()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 16
    invoke-virtual {p2}, Lcom/urbanairship/json/f;->n()Z

    move-result v0

    if-nez v0, :cond_a

    return v1

    .line 17
    :cond_a
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object p1

    .line 18
    invoke-virtual {p2}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object p2

    .line 19
    invoke-virtual {p1}, Lcom/urbanairship/json/b;->size()I

    move-result v0

    invoke-virtual {p2}, Lcom/urbanairship/json/b;->size()I

    move-result v3

    if-eq v0, v3, :cond_b

    return v1

    .line 20
    :cond_b
    invoke-virtual {p1}, Lcom/urbanairship/json/b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v3}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    return v1

    .line 22
    :cond_d
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v3}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/json/f;

    invoke-virtual {p0, v3, v0, p3}, Lcom/urbanairship/json/h/b;->a(Lcom/urbanairship/json/f;Lcom/urbanairship/json/f;Z)Z

    move-result v0

    if-nez v0, :cond_c

    return v1

    :cond_e
    return v2

    .line 23
    :cond_f
    invoke-virtual {p1, p2}, Lcom/urbanairship/json/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected a(Lcom/urbanairship/json/f;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/h/b;->e:Lcom/urbanairship/json/f;

    invoke-virtual {p0, v0, p1, p2}, Lcom/urbanairship/json/h/b;->a(Lcom/urbanairship/json/f;Lcom/urbanairship/json/f;Z)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    const-class v0, Lcom/urbanairship/json/h/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/json/h/b;

    .line 3
    iget-object v0, p0, Lcom/urbanairship/json/h/b;->e:Lcom/urbanairship/json/f;

    iget-object p1, p1, Lcom/urbanairship/json/h/b;->e:Lcom/urbanairship/json/f;

    invoke-virtual {v0, p1}, Lcom/urbanairship/json/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/json/h/b;->e:Lcom/urbanairship/json/f;

    const-string v2, "equals"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/h/b;->e:Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->hashCode()I

    move-result v0

    return v0
.end method
