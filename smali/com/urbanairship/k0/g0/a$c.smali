.class Lcom/urbanairship/k0/g0/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/json/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/k0/g0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field final e:J

.field final f:Lcom/urbanairship/push/q;


# direct methods
.method constructor <init>(JLcom/urbanairship/push/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/urbanairship/k0/g0/a$c;->e:J

    .line 3
    iput-object p3, p0, Lcom/urbanairship/k0/g0/a$c;->f:Lcom/urbanairship/push/q;

    return-void
.end method

.method static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/g0/a$c;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "time"

    .line 2
    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-ltz v1, :cond_0

    const-string p0, "mutation"

    .line 3
    invoke-virtual {v0, p0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/push/q;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/push/q;

    move-result-object p0

    .line 4
    new-instance v0, Lcom/urbanairship/k0/g0/a$c;

    invoke-direct {v0, v4, v5, p0}, Lcom/urbanairship/k0/g0/a$c;-><init>(JLcom/urbanairship/push/q;)V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid record: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static a(Lcom/urbanairship/json/a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/json/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/urbanairship/k0/g0/a$c;",
            ">;"
        }
    .end annotation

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
    :try_start_0
    invoke-static {v1}, Lcom/urbanairship/k0/g0/a$c;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/g0/a$c;

    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Failed to parse tag group record."

    .line 10
    invoke-static {v2, v1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public g()Lcom/urbanairship/json/f;
    .locals 4

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-wide v1, p0, Lcom/urbanairship/k0/g0/a$c;->e:J

    const-string v3, "time"

    .line 2
    invoke-virtual {v0, v3, v1, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;J)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/g0/a$c;->f:Lcom/urbanairship/push/q;

    const-string v2, "mutation"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method
