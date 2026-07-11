.class public Lcom/urbanairship/json/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/json/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/json/b$b;->a:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/json/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/json/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/json/b;)Lcom/urbanairship/json/b$b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/json/b;->h()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/json/e;

    invoke-virtual {p0, v1, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/String;D)Lcom/urbanairship/json/b$b;
    .locals 0

    .line 12
    invoke-static {p2, p3}, Lcom/urbanairship/json/f;->b(D)Lcom/urbanairship/json/f;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;I)Lcom/urbanairship/json/b$b;
    .locals 0

    .line 10
    invoke-static {p2}, Lcom/urbanairship/json/f;->b(I)Lcom/urbanairship/json/f;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;J)Lcom/urbanairship/json/b$b;
    .locals 0

    .line 11
    invoke-static {p2, p3}, Lcom/urbanairship/json/f;->d(J)Lcom/urbanairship/json/f;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;
    .locals 1

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p2}, Lcom/urbanairship/json/e;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/json/b$b;->a:Ljava/util/Map;

    invoke-interface {p2}, Lcom/urbanairship/json/e;->g()Lcom/urbanairship/json/f;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/urbanairship/json/b$b;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;
    .locals 0

    .line 6
    invoke-static {p2}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;
    .locals 0

    if-eqz p2, :cond_0

    .line 7
    invoke-static {p2}, Lcom/urbanairship/json/f;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/urbanairship/json/b$b;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public a(Ljava/lang/String;Z)Lcom/urbanairship/json/b$b;
    .locals 0

    .line 9
    invoke-static {p2}, Lcom/urbanairship/json/f;->b(Z)Lcom/urbanairship/json/f;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object p1

    return-object p1
.end method

.method public a()Lcom/urbanairship/json/b;
    .locals 2

    .line 13
    new-instance v0, Lcom/urbanairship/json/b;

    iget-object v1, p0, Lcom/urbanairship/json/b$b;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Lcom/urbanairship/json/b;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
