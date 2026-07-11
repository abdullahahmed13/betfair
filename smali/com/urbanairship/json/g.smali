.class public abstract Lcom/urbanairship/json/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/json/e;
.implements Lcom/urbanairship/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/json/e;",
        "Lcom/urbanairship/o<",
        "Lcom/urbanairship/json/e;",
        ">;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/urbanairship/json/g;
    .locals 2

    .line 5
    new-instance v0, Lcom/urbanairship/json/h/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/json/h/d;-><init>(Z)V

    return-object v0
.end method

.method public static a(Lcom/urbanairship/json/d;)Lcom/urbanairship/json/g;
    .locals 2

    .line 8
    new-instance v0, Lcom/urbanairship/json/h/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/json/h/a;-><init>(Lcom/urbanairship/json/d;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static a(Lcom/urbanairship/json/d;I)Lcom/urbanairship/json/g;
    .locals 1

    .line 7
    new-instance v0, Lcom/urbanairship/json/h/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/json/h/a;-><init>(Lcom/urbanairship/json/d;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/json/g;
    .locals 1

    .line 4
    new-instance v0, Lcom/urbanairship/json/h/b;

    invoke-direct {v0, p0}, Lcom/urbanairship/json/h/b;-><init>(Lcom/urbanairship/json/f;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Double;Ljava/lang/Double;)Lcom/urbanairship/json/g;
    .locals 5

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v4, v0, v2

    if-ltz v4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 3
    :cond_1
    :goto_0
    new-instance v0, Lcom/urbanairship/json/h/c;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/json/h/c;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/urbanairship/json/g;
    .locals 1

    .line 6
    new-instance v0, Lcom/urbanairship/json/h/e;

    invoke-static {p0}, Lcom/urbanairship/util/h;->b(Ljava/lang/String;)Lcom/urbanairship/util/h;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/h/e;-><init>(Lcom/urbanairship/util/h;)V

    return-object v0
.end method

.method public static b()Lcom/urbanairship/json/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/json/h/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/urbanairship/json/h/d;-><init>(Z)V

    return-object v0
.end method

.method public static b(Lcom/urbanairship/json/f;)Lcom/urbanairship/json/g;
    .locals 7

    if-nez p0, :cond_0

    .line 2
    sget-object v0, Lcom/urbanairship/json/b;->f:Lcom/urbanairship/json/b;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    :goto_0
    const-string v1, "equals"

    .line 3
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/json/g;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/json/g;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v1, "at_least"

    .line 5
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "at_most"

    if-nez v2, :cond_a

    invoke-virtual {v0, v3}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v1, "is_present"

    .line 6
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 8
    invoke-static {}, Lcom/urbanairship/json/g;->b()Lcom/urbanairship/json/g;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/urbanairship/json/g;->a()Lcom/urbanairship/json/g;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_4
    const-string v1, "version_matches"

    .line 9
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "Invalid version constraint: "

    if-eqz v2, :cond_5

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/urbanairship/json/g;->a(Ljava/lang/String;)Lcom/urbanairship/json/g;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 12
    new-instance v2, Lcom/urbanairship/json/JsonException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    const-string v1, "version"

    .line 13
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 14
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/urbanairship/json/g;->a(Ljava/lang/String;)Lcom/urbanairship/json/g;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    .line 16
    new-instance v2, Lcom/urbanairship/json/JsonException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_6
    const-string v1, "array_contains"

    .line 17
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 18
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/json/d;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/json/d;

    move-result-object p0

    const-string v1, "index"

    .line 19
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 20
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lcom/urbanairship/json/f;->a(I)I

    move-result v2

    if-eq v2, v3, :cond_7

    .line 21
    invoke-static {p0, v2}, Lcom/urbanairship/json/g;->a(Lcom/urbanairship/json/d;I)Lcom/urbanairship/json/g;

    move-result-object p0

    return-object p0

    .line 22
    :cond_7
    new-instance p0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid index for array_contains matcher: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_8
    invoke-static {p0}, Lcom/urbanairship/json/g;->a(Lcom/urbanairship/json/d;)Lcom/urbanairship/json/g;

    move-result-object p0

    return-object p0

    .line 24
    :cond_9
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown value matcher: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_a
    :goto_2
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/urbanairship/json/f;->a(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v1, v6

    .line 26
    :goto_3
    invoke-virtual {v0, v3}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v3}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/urbanairship/json/f;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 27
    :cond_c
    :try_start_2
    invoke-static {v1, v6}, Lcom/urbanairship/json/g;->a(Ljava/lang/Double;Ljava/lang/Double;)Lcom/urbanairship/json/g;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception v0

    .line 28
    new-instance v1, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid range matcher: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a(Lcom/urbanairship/json/e;)Z
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/urbanairship/json/g;->a(Lcom/urbanairship/json/e;Z)Z

    move-result p1

    return p1
.end method

.method a(Lcom/urbanairship/json/e;Z)Z
    .locals 0

    if-nez p1, :cond_0

    .line 10
    sget-object p1, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/urbanairship/json/e;->g()Lcom/urbanairship/json/f;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    .line 11
    sget-object p1, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/json/g;->a(Lcom/urbanairship/json/f;Z)Z

    move-result p1

    return p1
.end method

.method protected abstract a(Lcom/urbanairship/json/f;Z)Z
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/json/e;

    invoke-virtual {p0, p1}, Lcom/urbanairship/json/g;->a(Lcom/urbanairship/json/e;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/urbanairship/json/e;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
