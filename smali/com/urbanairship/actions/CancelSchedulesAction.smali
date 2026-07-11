.class public Lcom/urbanairship/actions/CancelSchedulesAction;
.super Lcom/urbanairship/actions/a;
.source "SourceFile"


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
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->b()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/actions/h;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/actions/h;->h()Ljava/lang/String;

    move-result-object p1

    const-string v0, "all"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/actions/h;->g()Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->n()Z

    move-result p1

    return p1
.end method

.method public c(Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/actions/h;->g()Lcom/urbanairship/json/f;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->e()Lcom/urbanairship/automation/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/automation/d;->d()Ljava/util/concurrent/Future;

    .line 4
    invoke-static {}, Lcom/urbanairship/actions/e;->d()Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "groups"

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->e()Lcom/urbanairship/automation/d;

    move-result-object v1

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/urbanairship/automation/d;->c(Ljava/lang/String;)Lcom/urbanairship/n;

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/json/f;

    .line 10
    invoke-virtual {v1}, Lcom/urbanairship/json/f;->r()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/UAirship;->e()Lcom/urbanairship/automation/d;

    move-result-object v2

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/urbanairship/automation/d;->c(Ljava/lang/String;)Lcom/urbanairship/n;

    goto :goto_0

    .line 12
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p1

    const-string v0, "ids"

    invoke-virtual {p1, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->e()Lcom/urbanairship/automation/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/d;->b(Ljava/lang/String;)Ljava/util/concurrent/Future;

    goto :goto_3

    .line 15
    :cond_4
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/json/f;

    .line 18
    invoke-virtual {v1}, Lcom/urbanairship/json/f;->r()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 20
    :cond_6
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->e()Lcom/urbanairship/automation/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/urbanairship/automation/d;->a(Ljava/util/Collection;)Ljava/util/concurrent/Future;

    .line 21
    :cond_7
    :goto_3
    invoke-static {}, Lcom/urbanairship/actions/e;->d()Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1
.end method
