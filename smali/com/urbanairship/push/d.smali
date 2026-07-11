.class Lcom/urbanairship/push/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/json/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/push/d$b;
    }
.end annotation


# instance fields
.field private final e:Z

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Z

.field private final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/urbanairship/push/d$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/push/d$b;->a(Lcom/urbanairship/push/d$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/push/d;->e:Z

    .line 4
    invoke-static {p1}, Lcom/urbanairship/push/d$b;->e(Lcom/urbanairship/push/d$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/push/d;->f:Z

    .line 5
    invoke-static {p1}, Lcom/urbanairship/push/d$b;->f(Lcom/urbanairship/push/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/d;->g:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/push/d$b;->g(Lcom/urbanairship/push/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/d;->h:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/push/d$b;->h(Lcom/urbanairship/push/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/d;->i:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/push/d$b;->i(Lcom/urbanairship/push/d$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/push/d;->j:Z

    .line 9
    invoke-static {p1}, Lcom/urbanairship/push/d$b;->i(Lcom/urbanairship/push/d$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/urbanairship/push/d$b;->j(Lcom/urbanairship/push/d$b;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/urbanairship/push/d;->k:Ljava/util/Set;

    .line 10
    invoke-static {p1}, Lcom/urbanairship/push/d$b;->k(Lcom/urbanairship/push/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/d;->l:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/urbanairship/push/d$b;->l(Lcom/urbanairship/push/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/d;->m:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/urbanairship/push/d$b;->b(Lcom/urbanairship/push/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/d;->n:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/urbanairship/push/d$b;->c(Lcom/urbanairship/push/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/d;->o:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/urbanairship/push/d$b;->d(Lcom/urbanairship/push/d$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/push/d;->p:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/push/d$b;Lcom/urbanairship/push/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/push/d;-><init>(Lcom/urbanairship/push/d$b;)V

    return-void
.end method

.method static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/push/d;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "channel"

    .line 2
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v1

    const-string v2, "identity_hints"

    .line 3
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 4
    invoke-virtual {v1}, Lcom/urbanairship/json/b;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/urbanairship/json/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid channel payload: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const-string v2, "tags"

    .line 7
    invoke-virtual {v1, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/json/f;

    .line 8
    invoke-virtual {v3}, Lcom/urbanairship/json/f;->r()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_2
    new-instance p0, Lcom/urbanairship/json/JsonException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_3
    new-instance v2, Lcom/urbanairship/push/d$b;

    invoke-direct {v2}, Lcom/urbanairship/push/d$b;-><init>()V

    const-string v3, "opt_in"

    invoke-virtual {v1, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/urbanairship/push/d$b;->b(Z)Lcom/urbanairship/push/d$b;

    const-string v3, "background"

    .line 12
    invoke-virtual {v1, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/urbanairship/push/d$b;->a(Z)Lcom/urbanairship/push/d$b;

    const-string v3, "device_type"

    .line 13
    invoke-virtual {v1, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/urbanairship/push/d$b;->d(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    const-string v3, "push_address"

    .line 14
    invoke-virtual {v1, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/urbanairship/push/d$b;->f(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    const-string v3, "alias"

    .line 15
    invoke-virtual {v1, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/urbanairship/push/d$b;->a(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    const-string v3, "locale_language"

    .line 16
    invoke-virtual {v1, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/urbanairship/push/d$b;->e(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    const-string v3, "locale_country"

    .line 17
    invoke-virtual {v1, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/urbanairship/push/d$b;->c(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    const-string v3, "timezone"

    .line 18
    invoke-virtual {v1, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/urbanairship/push/d$b;->g(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    const-string v3, "set_tags"

    .line 19
    invoke-virtual {v1, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result v1

    invoke-virtual {v2, v1, p0}, Lcom/urbanairship/push/d$b;->a(ZLjava/util/Set;)Lcom/urbanairship/push/d$b;

    const-string p0, "user_id"

    .line 20
    invoke-virtual {v0, p0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/urbanairship/push/d$b;->h(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    const-string p0, "apid"

    .line 21
    invoke-virtual {v0, p0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/urbanairship/push/d$b;->b(Ljava/lang/String;)Lcom/urbanairship/push/d$b;

    .line 22
    invoke-virtual {v2}, Lcom/urbanairship/push/d$b;->a()Lcom/urbanairship/push/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_17

    .line 1
    const-class v2, Lcom/urbanairship/push/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_9

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/push/d;

    .line 3
    iget-boolean v2, p0, Lcom/urbanairship/push/d;->e:Z

    iget-boolean v3, p1, Lcom/urbanairship/push/d;->e:Z

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    iget-boolean v2, p0, Lcom/urbanairship/push/d;->f:Z

    iget-boolean v3, p1, Lcom/urbanairship/push/d;->f:Z

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    iget-boolean v2, p0, Lcom/urbanairship/push/d;->j:Z

    iget-boolean v3, p1, Lcom/urbanairship/push/d;->j:Z

    if-eq v2, v3, :cond_4

    return v1

    .line 6
    :cond_4
    iget-object v2, p0, Lcom/urbanairship/push/d;->g:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v3, p1, Lcom/urbanairship/push/d;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_5
    iget-object v2, p1, Lcom/urbanairship/push/d;->g:Ljava/lang/String;

    if-eqz v2, :cond_6

    :goto_0
    return v1

    .line 7
    :cond_6
    iget-object v2, p0, Lcom/urbanairship/push/d;->h:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v3, p1, Lcom/urbanairship/push/d;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_7
    iget-object v2, p1, Lcom/urbanairship/push/d;->h:Ljava/lang/String;

    if-eqz v2, :cond_8

    :goto_1
    return v1

    .line 8
    :cond_8
    iget-object v2, p0, Lcom/urbanairship/push/d;->i:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v3, p1, Lcom/urbanairship/push/d;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_2

    :cond_9
    iget-object v2, p1, Lcom/urbanairship/push/d;->i:Ljava/lang/String;

    if-eqz v2, :cond_a

    :goto_2
    return v1

    .line 9
    :cond_a
    iget-object v2, p0, Lcom/urbanairship/push/d;->k:Ljava/util/Set;

    if-eqz v2, :cond_b

    iget-object v3, p1, Lcom/urbanairship/push/d;->k:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_3

    :cond_b
    iget-object v2, p1, Lcom/urbanairship/push/d;->k:Ljava/util/Set;

    if-eqz v2, :cond_c

    :goto_3
    return v1

    .line 10
    :cond_c
    iget-object v2, p0, Lcom/urbanairship/push/d;->l:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v3, p1, Lcom/urbanairship/push/d;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_4

    :cond_d
    iget-object v2, p1, Lcom/urbanairship/push/d;->l:Ljava/lang/String;

    if-eqz v2, :cond_e

    :goto_4
    return v1

    .line 11
    :cond_e
    iget-object v2, p0, Lcom/urbanairship/push/d;->m:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v3, p1, Lcom/urbanairship/push/d;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_5

    :cond_f
    iget-object v2, p1, Lcom/urbanairship/push/d;->m:Ljava/lang/String;

    if-eqz v2, :cond_10

    :goto_5
    return v1

    .line 12
    :cond_10
    iget-object v2, p0, Lcom/urbanairship/push/d;->n:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v3, p1, Lcom/urbanairship/push/d;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_6

    :cond_11
    iget-object v2, p1, Lcom/urbanairship/push/d;->n:Ljava/lang/String;

    if-eqz v2, :cond_12

    :goto_6
    return v1

    .line 13
    :cond_12
    iget-object v2, p0, Lcom/urbanairship/push/d;->o:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v3, p1, Lcom/urbanairship/push/d;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_13
    iget-object v2, p1, Lcom/urbanairship/push/d;->o:Ljava/lang/String;

    if-eqz v2, :cond_14

    :goto_7
    return v1

    .line 14
    :cond_14
    iget-object v2, p0, Lcom/urbanairship/push/d;->p:Ljava/lang/String;

    iget-object p1, p1, Lcom/urbanairship/push/d;->p:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_15
    if-nez p1, :cond_16

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    :goto_8
    return v0

    :cond_17
    :goto_9
    return v1
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 4

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/push/d;->g:Ljava/lang/String;

    const-string v2, "alias"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/push/d;->h:Ljava/lang/String;

    const-string v2, "device_type"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-boolean v1, p0, Lcom/urbanairship/push/d;->j:Z

    const-string v2, "set_tags"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Z)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/urbanairship/push/d;->e:Z

    const-string v2, "opt_in"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Z)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/push/d;->i:Ljava/lang/String;

    const-string v2, "push_address"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-boolean v1, p0, Lcom/urbanairship/push/d;->f:Z

    const-string v2, "background"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Z)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/push/d;->n:Ljava/lang/String;

    const-string v2, "timezone"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/push/d;->o:Ljava/lang/String;

    const-string v2, "locale_language"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/push/d;->p:Ljava/lang/String;

    const-string v2, "locale_country"

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 11
    iget-boolean v1, p0, Lcom/urbanairship/push/d;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/urbanairship/push/d;->k:Ljava/util/Set;

    if-eqz v1, :cond_0

    .line 12
    invoke-static {v1}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v1

    const-string v2, "tags"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    .line 13
    :cond_0
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v1

    iget-object v2, p0, Lcom/urbanairship/push/d;->l:Ljava/lang/String;

    const-string v3, "user_id"

    .line 14
    invoke-virtual {v1, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v2, p0, Lcom/urbanairship/push/d;->m:Ljava/lang/String;

    const-string v3, "apid"

    .line 15
    invoke-virtual {v1, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 16
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v2

    .line 17
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v3, "channel"

    invoke-virtual {v2, v3, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 18
    invoke-virtual {v1}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/urbanairship/json/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "identity_hints"

    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/push/d;->e:Z

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-boolean v1, p0, Lcom/urbanairship/push/d;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lcom/urbanairship/push/d;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lcom/urbanairship/push/d;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Lcom/urbanairship/push/d;->i:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-boolean v1, p0, Lcom/urbanairship/push/d;->j:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Lcom/urbanairship/push/d;->k:Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Lcom/urbanairship/push/d;->l:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lcom/urbanairship/push/d;->m:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v1, p0, Lcom/urbanairship/push/d;->n:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, Lcom/urbanairship/push/d;->o:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object v1, p0, Lcom/urbanairship/push/d;->p:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/push/d;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
