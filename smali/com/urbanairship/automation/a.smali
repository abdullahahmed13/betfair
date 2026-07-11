.class Lcom/urbanairship/automation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/automation/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/automation/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/automation/f<",
        "Lcom/urbanairship/automation/b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/urbanairship/automation/l;)Lcom/urbanairship/automation/b;
    .locals 3

    .line 14
    invoke-static {}, Lcom/urbanairship/automation/c;->o()Lcom/urbanairship/automation/c$b;

    move-result-object v0

    .line 15
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/automation/c$b;->a(J)Lcom/urbanairship/automation/c$b;

    .line 16
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/automation/c$b;->b(J)Lcom/urbanairship/automation/c$b;

    .line 17
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/c$b;->a(Ljava/lang/String;)Lcom/urbanairship/automation/c$b;

    .line 18
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/c$b;->a(I)Lcom/urbanairship/automation/c$b;

    .line 19
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->getPriority()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/c$b;->b(I)Lcom/urbanairship/automation/c$b;

    .line 20
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->j()Lcom/urbanairship/json/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/urbanairship/json/e;->g()Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/c$b;->a(Lcom/urbanairship/json/b;)Lcom/urbanairship/automation/c$b;

    .line 21
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->k()Lcom/urbanairship/automation/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/c$b;->a(Lcom/urbanairship/automation/i;)Lcom/urbanairship/automation/c$b;

    .line 22
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->l()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/urbanairship/automation/c$b;->a(Ljava/util/List;)Lcom/urbanairship/automation/c$b;

    .line 23
    invoke-virtual {v0}, Lcom/urbanairship/automation/c$b;->a()Lcom/urbanairship/automation/c;

    move-result-object p2

    .line 24
    new-instance v0, Lcom/urbanairship/automation/b;

    invoke-direct {v0, p1, p2}, Lcom/urbanairship/automation/b;-><init>(Ljava/lang/String;Lcom/urbanairship/automation/c;)V

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/urbanairship/automation/l;)Lcom/urbanairship/automation/h;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/automation/a;->a(Ljava/lang/String;Lcom/urbanairship/automation/l;)Lcom/urbanairship/automation/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/urbanairship/automation/b;Lcom/urbanairship/automation/f$a;)V
    .locals 3

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.urbanairship.ACTION_SCHEDULE"

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 7
    new-instance v1, Lcom/urbanairship/automation/a$a;

    invoke-virtual {p1}, Lcom/urbanairship/automation/b;->a()Lcom/urbanairship/automation/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/automation/c;->n()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, p2, v2}, Lcom/urbanairship/automation/a$a;-><init>(Lcom/urbanairship/automation/f$a;I)V

    .line 8
    invoke-virtual {p1}, Lcom/urbanairship/automation/b;->a()Lcom/urbanairship/automation/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/automation/c;->n()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/urbanairship/actions/f;->a(Ljava/lang/String;)Lcom/urbanairship/actions/f;

    move-result-object v2

    .line 10
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/urbanairship/actions/f;->a(Ljava/lang/Object;)Lcom/urbanairship/actions/f;

    const/4 p2, 0x6

    .line 11
    invoke-virtual {v2, p2}, Lcom/urbanairship/actions/f;->a(I)Lcom/urbanairship/actions/f;

    .line 12
    invoke-virtual {v2, v0}, Lcom/urbanairship/actions/f;->a(Landroid/os/Bundle;)Lcom/urbanairship/actions/f;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Lcom/urbanairship/actions/f;->a(Lcom/urbanairship/actions/c;Landroid/os/Looper;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/urbanairship/automation/b;Lcom/urbanairship/automation/f$b;)V
    .locals 0

    const/4 p1, 0x0

    .line 25
    invoke-interface {p2, p1}, Lcom/urbanairship/automation/f$b;->a(I)V

    return-void
.end method

.method public bridge synthetic a(Lcom/urbanairship/automation/h;Lcom/urbanairship/automation/f$a;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/urbanairship/automation/b;

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/automation/a;->a(Lcom/urbanairship/automation/b;Lcom/urbanairship/automation/f$a;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/urbanairship/automation/h;Lcom/urbanairship/automation/f$b;)V
    .locals 0

    .line 4
    check-cast p1, Lcom/urbanairship/automation/b;

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/automation/a;->a(Lcom/urbanairship/automation/b;Lcom/urbanairship/automation/f$b;)V

    return-void
.end method

.method public a(Lcom/urbanairship/automation/b;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic a(Lcom/urbanairship/automation/h;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/urbanairship/automation/b;

    invoke-virtual {p0, p1}, Lcom/urbanairship/automation/a;->a(Lcom/urbanairship/automation/b;)Z

    move-result p1

    return p1
.end method
