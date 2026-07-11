.class public Lcom/urbanairship/k0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/json/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/k0/b$b;
    }
.end annotation


# instance fields
.field private final e:Ljava/lang/Boolean;

.field private final f:Ljava/lang/Boolean;

.field private final g:Ljava/lang/Boolean;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/urbanairship/k0/d0;

.field private final k:Lcom/urbanairship/json/d;

.field private final l:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/urbanairship/k0/b$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k0/b$b;->a(Lcom/urbanairship/k0/b$b;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/b;->e:Ljava/lang/Boolean;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/k0/b$b;->b(Lcom/urbanairship/k0/b$b;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/b;->f:Ljava/lang/Boolean;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/k0/b$b;->c(Lcom/urbanairship/k0/b$b;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/b;->g:Ljava/lang/Boolean;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/k0/b$b;->d(Lcom/urbanairship/k0/b$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/b;->h:Ljava/util/List;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/k0/b$b;->e(Lcom/urbanairship/k0/b$b;)Lcom/urbanairship/k0/d0;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/b;->j:Lcom/urbanairship/k0/d0;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/k0/b$b;->f(Lcom/urbanairship/k0/b$b;)Lcom/urbanairship/json/d;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/b;->k:Lcom/urbanairship/json/d;

    .line 9
    invoke-static {p1}, Lcom/urbanairship/k0/b$b;->g(Lcom/urbanairship/k0/b$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/b;->i:Ljava/util/List;

    .line 10
    invoke-static {p1}, Lcom/urbanairship/k0/b$b;->h(Lcom/urbanairship/k0/b$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/b;->l:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/b$b;Lcom/urbanairship/k0/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/b;-><init>(Lcom/urbanairship/k0/b$b;)V

    return-void
.end method

.method public static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/b;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/urbanairship/k0/b;->j()Lcom/urbanairship/k0/b$b;

    move-result-object v0

    const-string v1, "new_user"

    .line 3
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/b$b;->b(Z)Lcom/urbanairship/k0/b$b;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "new_user must be a boolean: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const-string v1, "notification_opt_in"

    .line 7
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/b$b;->c(Z)Lcom/urbanairship/k0/b$b;

    goto :goto_1

    .line 10
    :cond_2
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notification_opt_in must be a boolean: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const-string v1, "location_opt_in"

    .line 11
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->j()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/b$b;->a(Z)Lcom/urbanairship/k0/b$b;

    goto :goto_2

    .line 14
    :cond_4
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "location_opt_in must be a boolean: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    const-string v1, "locale"

    .line 15
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 16
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->m()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 17
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/urbanairship/json/f;

    .line 18
    invoke-virtual {v4}, Lcom/urbanairship/json/f;->r()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 19
    invoke-virtual {v4}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/urbanairship/k0/b$b;->a(Ljava/lang/String;)Lcom/urbanairship/k0/b$b;

    goto :goto_3

    .line 20
    :cond_6
    new-instance p0, Lcom/urbanairship/json/JsonException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid locale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_7
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "locales must be an array: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v2, "app_version"

    .line 22
    invoke-virtual {p0, v2}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 23
    invoke-virtual {p0, v2}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/json/d;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/json/d;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/urbanairship/k0/b$b;->a(Lcom/urbanairship/k0/b$b;Lcom/urbanairship/json/d;)Lcom/urbanairship/k0/b$b;

    :cond_9
    const-string v2, "tags"

    .line 24
    invoke-virtual {p0, v2}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 25
    invoke-virtual {p0, v2}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k0/d0;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/d0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/urbanairship/k0/b$b;->a(Lcom/urbanairship/k0/d0;)Lcom/urbanairship/k0/b$b;

    :cond_a
    const-string v2, "test_devices"

    .line 26
    invoke-virtual {p0, v2}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 27
    invoke-virtual {p0, v2}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/urbanairship/json/f;->m()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 28
    invoke-virtual {p0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/json/f;

    .line 29
    invoke-virtual {v2}, Lcom/urbanairship/json/f;->r()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 30
    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/urbanairship/k0/b$b;->b(Ljava/lang/String;)Lcom/urbanairship/k0/b$b;

    goto :goto_4

    .line 31
    :cond_b
    new-instance p0, Lcom/urbanairship/json/JsonException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid test device: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_c
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "test devices must be an array: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "miss_behavior"

    .line 33
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 34
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->r()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 35
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, -0x5185d186

    const-string v5, "penalize"

    const-string v6, "skip"

    const-string v7, "cancel"

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v2, v4, :cond_10

    const v3, 0x35e57f

    if-eq v2, v3, :cond_f

    const v3, 0x1297afd0

    if-eq v2, v3, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v1, 0x2

    goto :goto_5

    :cond_f
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    :cond_11
    :goto_5
    if-eqz v1, :cond_14

    if-eq v1, v9, :cond_13

    if-ne v1, v8, :cond_12

    .line 37
    invoke-virtual {v0, v5}, Lcom/urbanairship/k0/b$b;->c(Ljava/lang/String;)Lcom/urbanairship/k0/b$b;

    goto :goto_6

    .line 38
    :cond_12
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid miss behavior: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_13
    invoke-virtual {v0, v6}, Lcom/urbanairship/k0/b$b;->c(Ljava/lang/String;)Lcom/urbanairship/k0/b$b;

    goto :goto_6

    .line 40
    :cond_14
    invoke-virtual {v0, v7}, Lcom/urbanairship/k0/b$b;->c(Ljava/lang/String;)Lcom/urbanairship/k0/b$b;

    goto :goto_6

    .line 41
    :cond_15
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "miss_behavior must be a string: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_16
    :goto_6
    invoke-virtual {v0}, Lcom/urbanairship/k0/b$b;->a()Lcom/urbanairship/k0/b;

    move-result-object p0

    return-object p0
.end method

.method public static j()Lcom/urbanairship/k0/b$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/k0/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/k0/b$b;-><init>(Lcom/urbanairship/k0/b$a;)V

    return-object v0
.end method


# virtual methods
.method a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/urbanairship/k0/b;->h:Ljava/util/List;

    return-object v0
.end method

.method b()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/b;->g:Ljava/lang/Boolean;

    return-object v0
.end method

.method c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method d()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/b;->e:Ljava/lang/Boolean;

    return-object v0
.end method

.method e()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/b;->f:Ljava/lang/Boolean;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_10

    .line 1
    const-class v2, Lcom/urbanairship/k0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_7

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/k0/b;

    .line 3
    iget-object v2, p0, Lcom/urbanairship/k0/b;->e:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/urbanairship/k0/b;->e:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/urbanairship/k0/b;->e:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    :goto_0
    return v1

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/urbanairship/k0/b;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    iget-object v3, p1, Lcom/urbanairship/k0/b;->f:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_4
    iget-object v2, p1, Lcom/urbanairship/k0/b;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    :goto_1
    return v1

    .line 5
    :cond_5
    iget-object v2, p0, Lcom/urbanairship/k0/b;->g:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    iget-object v3, p1, Lcom/urbanairship/k0/b;->g:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_6
    iget-object v2, p1, Lcom/urbanairship/k0/b;->g:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    :goto_2
    return v1

    .line 6
    :cond_7
    iget-object v2, p0, Lcom/urbanairship/k0/b;->h:Ljava/util/List;

    if-eqz v2, :cond_8

    iget-object v3, p1, Lcom/urbanairship/k0/b;->h:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_8
    iget-object v2, p1, Lcom/urbanairship/k0/b;->h:Ljava/util/List;

    if-eqz v2, :cond_9

    :goto_3
    return v1

    .line 7
    :cond_9
    iget-object v2, p0, Lcom/urbanairship/k0/b;->j:Lcom/urbanairship/k0/d0;

    if-eqz v2, :cond_a

    iget-object v3, p1, Lcom/urbanairship/k0/b;->j:Lcom/urbanairship/k0/d0;

    invoke-virtual {v2, v3}, Lcom/urbanairship/k0/d0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_a
    iget-object v2, p1, Lcom/urbanairship/k0/b;->j:Lcom/urbanairship/k0/d0;

    if-eqz v2, :cond_b

    :goto_4
    return v1

    .line 8
    :cond_b
    iget-object v2, p0, Lcom/urbanairship/k0/b;->l:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v3, p1, Lcom/urbanairship/k0/b;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_5

    :cond_c
    iget-object v2, p1, Lcom/urbanairship/k0/b;->l:Ljava/lang/String;

    if-eqz v2, :cond_d

    :goto_5
    return v1

    .line 9
    :cond_d
    iget-object v2, p0, Lcom/urbanairship/k0/b;->k:Lcom/urbanairship/json/d;

    iget-object p1, p1, Lcom/urbanairship/k0/b;->k:Lcom/urbanairship/json/d;

    if-eqz v2, :cond_e

    invoke-virtual {v2, p1}, Lcom/urbanairship/json/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_e
    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    :goto_6
    return v0

    :cond_10
    :goto_7
    return v1
.end method

.method f()Lcom/urbanairship/k0/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/b;->j:Lcom/urbanairship/k0/d0;

    return-object v0
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 4

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/b;->e:Ljava/lang/Boolean;

    const-string v2, "new_user"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/k0/b;->f:Ljava/lang/Boolean;

    const-string v2, "notification_opt_in"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/k0/b;->g:Ljava/lang/Boolean;

    const-string v2, "location_opt_in"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/k0/b;->h:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/urbanairship/k0/b;->h:Ljava/util/List;

    invoke-static {v1}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v1

    :goto_0
    const-string v3, "locale"

    invoke-virtual {v0, v3, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/b;->i:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/urbanairship/k0/b;->i:Ljava/util/List;

    invoke-static {v1}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v2

    :goto_1
    const-string v1, "test_devices"

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/b;->j:Lcom/urbanairship/k0/d0;

    const-string v2, "tags"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/b;->k:Lcom/urbanairship/json/d;

    const-string v2, "app_version"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/b;->l:Ljava/lang/String;

    const-string v2, "miss_behavior"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 10
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/b;->i:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/b;->e:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lcom/urbanairship/k0/b;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v2, p0, Lcom/urbanairship/k0/b;->g:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v2, p0, Lcom/urbanairship/k0/b;->h:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v2, p0, Lcom/urbanairship/k0/b;->j:Lcom/urbanairship/k0/d0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/urbanairship/k0/d0;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v2, p0, Lcom/urbanairship/k0/b;->k:Lcom/urbanairship/json/d;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/urbanairship/json/d;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v2, p0, Lcom/urbanairship/k0/b;->l:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_6
    add-int/2addr v0, v1

    return v0
.end method

.method i()Lcom/urbanairship/json/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/b;->k:Lcom/urbanairship/json/d;

    return-object v0
.end method
