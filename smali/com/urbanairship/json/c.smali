.class public Lcom/urbanairship/json/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/json/e;
.implements Lcom/urbanairship/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/json/c$b;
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
.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/urbanairship/json/g;

.field private final h:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>(Lcom/urbanairship/json/c$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/json/c$b;->a(Lcom/urbanairship/json/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/json/c;->e:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/json/c$b;->b(Lcom/urbanairship/json/c$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/json/c;->f:Ljava/util/List;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/json/c$b;->c(Lcom/urbanairship/json/c$b;)Lcom/urbanairship/json/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/urbanairship/json/g;->b()Lcom/urbanairship/json/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/urbanairship/json/c$b;->c(Lcom/urbanairship/json/c$b;)Lcom/urbanairship/json/g;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/urbanairship/json/c;->g:Lcom/urbanairship/json/g;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/json/c$b;->d(Lcom/urbanairship/json/c$b;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/json/c;->h:Ljava/lang/Boolean;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/json/c$b;Lcom/urbanairship/json/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/json/c;-><init>(Lcom/urbanairship/json/c$b;)V

    return-void
.end method

.method public static a()Lcom/urbanairship/json/c$b;
    .locals 2

    .line 28
    new-instance v0, Lcom/urbanairship/json/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/json/c$b;-><init>(Lcom/urbanairship/json/c$a;)V

    return-object v0
.end method

.method public static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/json/c;
    .locals 4

    if-eqz p0, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 10
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    const-string v0, "value"

    .line 11
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    invoke-static {}, Lcom/urbanairship/json/c;->a()Lcom/urbanairship/json/c$b;

    move-result-object v1

    const-string v2, "key"

    .line 13
    invoke-virtual {p0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/c$b;->a(Ljava/lang/String;)Lcom/urbanairship/json/c$b;

    .line 14
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/json/g;->b(Lcom/urbanairship/json/f;)Lcom/urbanairship/json/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/urbanairship/json/c$b;->a(Lcom/urbanairship/json/g;)Lcom/urbanairship/json/c$b;

    const-string v0, "scope"

    .line 15
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/urbanairship/json/c$b;->b(Ljava/lang/String;)Lcom/urbanairship/json/c$b;

    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->m()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/a;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/json/f;

    .line 21
    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1, v2}, Lcom/urbanairship/json/c$b;->a(Ljava/util/List;)Lcom/urbanairship/json/c$b;

    :cond_2
    :goto_1
    const-string v0, "ignore_case"

    .line 23
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 24
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/urbanairship/json/c$b;->a(Z)Lcom/urbanairship/json/c$b;

    .line 25
    :cond_3
    invoke-virtual {v1}, Lcom/urbanairship/json/c$b;->a()Lcom/urbanairship/json/c;

    move-result-object p0

    return-object p0

    .line 26
    :cond_4
    new-instance p0, Lcom/urbanairship/json/JsonException;

    const-string v0, "JsonMatcher must contain a value matcher."

    invoke-direct {p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 27
    :cond_5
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


# virtual methods
.method public a(Lcom/urbanairship/json/e;)Z
    .locals 2

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/urbanairship/json/e;->g()Lcom/urbanairship/json/f;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/json/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/urbanairship/json/c;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/json/c;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/urbanairship/json/c;->g:Lcom/urbanairship/json/g;

    iget-object v1, p0, Lcom/urbanairship/json/c;->h:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, p1, v1}, Lcom/urbanairship/json/g;->a(Lcom/urbanairship/json/f;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/json/e;

    invoke-virtual {p0, p1}, Lcom/urbanairship/json/c;->a(Lcom/urbanairship/json/e;)Z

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

    if-eqz p1, :cond_a

    .line 1
    const-class v2, Lcom/urbanairship/json/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_4

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/json/c;

    .line 3
    iget-object v2, p0, Lcom/urbanairship/json/c;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/urbanairship/json/c;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/urbanairship/json/c;->e:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_0
    return v1

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/urbanairship/json/c;->f:Ljava/util/List;

    if-eqz v2, :cond_4

    iget-object v3, p1, Lcom/urbanairship/json/c;->f:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_4
    iget-object v2, p1, Lcom/urbanairship/json/c;->f:Ljava/util/List;

    if-eqz v2, :cond_5

    :goto_1
    return v1

    .line 5
    :cond_5
    iget-object v2, p0, Lcom/urbanairship/json/c;->h:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    iget-object v3, p1, Lcom/urbanairship/json/c;->h:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_6
    iget-object v2, p1, Lcom/urbanairship/json/c;->h:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    :goto_2
    return v1

    .line 6
    :cond_7
    iget-object v2, p0, Lcom/urbanairship/json/c;->g:Lcom/urbanairship/json/g;

    iget-object p1, p1, Lcom/urbanairship/json/c;->g:Lcom/urbanairship/json/g;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_8
    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    return v0

    :cond_a
    :goto_4
    return v1
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/json/c;->e:Ljava/lang/String;

    const-string v2, "key"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/json/c;->f:Ljava/util/List;

    const-string v2, "scope"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/json/c;->g:Lcom/urbanairship/json/g;

    const-string v2, "value"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/json/c;->h:Ljava/lang/Boolean;

    const-string v2, "ignore_case"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    .line 6
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/c;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lcom/urbanairship/json/c;->f:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v2, p0, Lcom/urbanairship/json/c;->g:Lcom/urbanairship/json/g;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v2, p0, Lcom/urbanairship/json/c;->h:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method
