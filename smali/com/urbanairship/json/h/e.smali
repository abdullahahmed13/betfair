.class public Lcom/urbanairship/json/h/e;
.super Lcom/urbanairship/json/g;
.source "SourceFile"


# instance fields
.field private e:Lcom/urbanairship/util/h;


# direct methods
.method public constructor <init>(Lcom/urbanairship/util/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/json/g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/json/h/e;->e:Lcom/urbanairship/util/h;

    return-void
.end method


# virtual methods
.method protected a(Lcom/urbanairship/json/f;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->r()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/urbanairship/json/h/e;->e:Lcom/urbanairship/util/h;

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/urbanairship/util/h;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1
    const-class v2, Lcom/urbanairship/json/h/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/json/h/e;

    .line 3
    iget-object v2, p0, Lcom/urbanairship/json/h/e;->e:Lcom/urbanairship/util/h;

    iget-object p1, p1, Lcom/urbanairship/json/h/e;->e:Lcom/urbanairship/util/h;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lcom/urbanairship/util/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/json/h/e;->e:Lcom/urbanairship/util/h;

    const-string v2, "version_matches"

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
    iget-object v0, p0, Lcom/urbanairship/json/h/e;->e:Lcom/urbanairship/util/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/util/h;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
