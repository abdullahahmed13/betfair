.class public Lcom/urbanairship/o0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:Lcom/urbanairship/json/b;


# direct methods
.method constructor <init>(Lcom/urbanairship/o0/e;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v0, p1, Lcom/urbanairship/o0/e;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/urbanairship/o0/d;->a:Ljava/lang/String;

    .line 7
    iget-wide v0, p1, Lcom/urbanairship/o0/e;->d:J

    iput-wide v0, p0, Lcom/urbanairship/o0/d;->b:J

    .line 8
    iget-object p1, p1, Lcom/urbanairship/o0/e;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/o0/d;->c:Lcom/urbanairship/json/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/urbanairship/json/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/o0/d;->a:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/urbanairship/o0/d;->b:J

    .line 4
    iput-object p4, p0, Lcom/urbanairship/o0/d;->c:Lcom/urbanairship/json/b;

    return-void
.end method

.method public static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/o0/d;
    .locals 7

    const-string v0, "Invalid remote data payload: "

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v1

    const-string v2, "type"

    .line 2
    invoke-virtual {v1, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    const-string v3, "timestamp"

    .line 3
    invoke-virtual {v1, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    const-string v4, "data"

    .line 4
    invoke-virtual {v1, v4}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    .line 5
    :try_start_0
    invoke-virtual {v2}, Lcom/urbanairship/json/f;->r()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->r()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->n()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/urbanairship/util/f;->a(Ljava/lang/String;)J

    move-result-wide v4

    .line 7
    new-instance v6, Lcom/urbanairship/o0/d;

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v1

    invoke-direct {v6, v2, v4, v5, v1}, Lcom/urbanairship/o0/d;-><init>(Ljava/lang/String;JLcom/urbanairship/json/b;)V

    return-object v6

    .line 8
    :cond_0
    new-instance v1, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to parse timestamp: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 10
    new-instance v2, Lcom/urbanairship/json/JsonException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static b(Lcom/urbanairship/json/f;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/json/f;",
            ")",
            "Ljava/util/Set<",
            "Lcom/urbanairship/o0/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/json/f;

    .line 4
    invoke-static {v2}, Lcom/urbanairship/o0/d;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/o0/d;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v1

    .line 5
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to parse remote data payloads: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/urbanairship/json/b;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/urbanairship/o0/d;->c:Lcom/urbanairship/json/b;

    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/urbanairship/o0/d;->b:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/o0/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    const-class v1, Lcom/urbanairship/o0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/o0/d;

    .line 3
    iget-wide v1, p0, Lcom/urbanairship/o0/d;->b:J

    iget-wide v3, p1, Lcom/urbanairship/o0/d;->b:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    return v0

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/urbanairship/o0/d;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/urbanairship/o0/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/urbanairship/o0/d;->c:Lcom/urbanairship/json/b;

    iget-object p1, p1, Lcom/urbanairship/o0/d;->c:Lcom/urbanairship/json/b;

    invoke-virtual {v0, p1}, Lcom/urbanairship/json/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/o0/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-wide v1, p0, Lcom/urbanairship/o0/d;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lcom/urbanairship/o0/d;->c:Lcom/urbanairship/json/b;

    invoke-virtual {v1}, Lcom/urbanairship/json/b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteDataPayload{type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/o0/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/urbanairship/o0/d;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/o0/d;->c:Lcom/urbanairship/json/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
