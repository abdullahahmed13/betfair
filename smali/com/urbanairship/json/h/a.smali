.class public Lcom/urbanairship/json/h/a;
.super Lcom/urbanairship/json/g;
.source "SourceFile"


# instance fields
.field private final e:Ljava/lang/Integer;

.field private final f:Lcom/urbanairship/json/d;


# direct methods
.method public constructor <init>(Lcom/urbanairship/json/d;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/json/g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/json/h/a;->f:Lcom/urbanairship/json/d;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/json/h/a;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method protected a(Lcom/urbanairship/json/f;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->m()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/urbanairship/json/h/a;->e:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    .line 4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ltz p2, :cond_2

    iget-object p2, p0, Lcom/urbanairship/json/h/a;->e:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lcom/urbanairship/json/a;->size()I

    move-result v1

    if-lt p2, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/urbanairship/json/h/a;->f:Lcom/urbanairship/json/d;

    iget-object v0, p0, Lcom/urbanairship/json/h/a;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/urbanairship/json/a;->get(I)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/urbanairship/json/d;->a(Lcom/urbanairship/json/e;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0

    .line 6
    :cond_3
    invoke-virtual {p1}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/urbanairship/json/f;

    .line 7
    iget-object v1, p0, Lcom/urbanairship/json/h/a;->f:Lcom/urbanairship/json/d;

    invoke-virtual {v1, p2}, Lcom/urbanairship/json/d;->a(Lcom/urbanairship/json/e;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_5
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    const-class v1, Lcom/urbanairship/json/h/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/json/h/a;

    .line 3
    iget-object v1, p0, Lcom/urbanairship/json/h/a;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v2, p1, Lcom/urbanairship/json/h/a;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/urbanairship/json/h/a;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    :goto_0
    return v0

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/urbanairship/json/h/a;->f:Lcom/urbanairship/json/d;

    iget-object p1, p1, Lcom/urbanairship/json/h/a;->f:Lcom/urbanairship/json/d;

    invoke-virtual {v0, p1}, Lcom/urbanairship/json/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    return v0
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/json/h/a;->f:Lcom/urbanairship/json/d;

    const-string v2, "array_contains"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/json/h/a;->e:Ljava/lang/Integer;

    const-string v2, "index"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    .line 4
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/h/a;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/urbanairship/json/h/a;->f:Lcom/urbanairship/json/d;

    invoke-virtual {v1}, Lcom/urbanairship/json/d;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
