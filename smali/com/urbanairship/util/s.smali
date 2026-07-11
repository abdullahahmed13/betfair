.class public Lcom/urbanairship/util/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/urbanairship/json/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->d()Lcom/urbanairship/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/e;->e()I

    move-result v0

    invoke-static {v0}, Lcom/urbanairship/util/s;->a(I)Lcom/urbanairship/json/e;

    move-result-object v0

    return-object v0
.end method

.method public static a(I)Lcom/urbanairship/json/e;
    .locals 4

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->n()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "amazon"

    goto :goto_0

    :cond_0
    const-string v0, "android"

    .line 3
    :goto_0
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v2

    const-string v3, "version"

    .line 5
    invoke-virtual {v2, v3, p0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;I)Lcom/urbanairship/json/b$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p0

    .line 7
    invoke-virtual {v1, v0, p0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    .line 8
    invoke-virtual {v1}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0
.end method
