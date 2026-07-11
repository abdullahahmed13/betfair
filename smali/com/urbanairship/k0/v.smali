.class Lcom/urbanairship/k0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/k0/v$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/urbanairship/k0/v$a;


# direct methods
.method private constructor <init>(Lcom/urbanairship/k0/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/v;->a:Lcom/urbanairship/k0/v$a;

    return-void
.end method

.method public static a(Lcom/urbanairship/json/a;)Lcom/urbanairship/k0/v;
    .locals 3

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p0}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/json/f;

    .line 8
    invoke-static {v1}, Lcom/urbanairship/k0/v;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/v;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_2

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/urbanairship/k0/v;

    return-object p0

    .line 12
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/urbanairship/k0/v;

    .line 13
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/k0/v;

    .line 15
    invoke-direct {p0, v1}, Lcom/urbanairship/k0/v;->a(Lcom/urbanairship/k0/v;)Lcom/urbanairship/k0/v;

    move-result-object p0

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method private static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/v;
    .locals 2

    .line 16
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "tag_groups"

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/k0/v$a;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/v$a;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    new-instance v0, Lcom/urbanairship/k0/v;

    invoke-direct {v0, p0}, Lcom/urbanairship/k0/v;-><init>(Lcom/urbanairship/k0/v$a;)V

    return-object v0
.end method

.method private a(Lcom/urbanairship/k0/v;)Lcom/urbanairship/k0/v;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/v;->a:Lcom/urbanairship/k0/v$a;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/urbanairship/k0/v;->a:Lcom/urbanairship/k0/v$a;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0, v1}, Lcom/urbanairship/k0/v$a;->a(Lcom/urbanairship/k0/v$a;Lcom/urbanairship/k0/v$a;)Lcom/urbanairship/k0/v$a;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/k0/v;->a:Lcom/urbanairship/k0/v$a;

    if-nez v0, :cond_1

    .line 4
    iget-object p1, p1, Lcom/urbanairship/k0/v;->a:Lcom/urbanairship/k0/v$a;

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 5
    :goto_0
    new-instance v0, Lcom/urbanairship/k0/v;

    invoke-direct {v0, p1}, Lcom/urbanairship/k0/v;-><init>(Lcom/urbanairship/k0/v$a;)V

    return-object v0
.end method
