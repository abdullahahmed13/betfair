.class public Lcom/urbanairship/k0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/automation/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/k0/t$b;
    }
.end annotation


# static fields
.field static n:Ljava/lang/String; = "message"


# instance fields
.field private final e:I

.field private final f:J

.field private final g:J

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/m;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/urbanairship/automation/i;

.field private final j:Lcom/urbanairship/k0/i;

.field private final k:I

.field private final l:J

.field private final m:J


# direct methods
.method private constructor <init>(Lcom/urbanairship/k0/t$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k0/t$b;->a(Lcom/urbanairship/k0/t$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/k0/t;->e:I

    .line 4
    invoke-static {p1}, Lcom/urbanairship/k0/t$b;->b(Lcom/urbanairship/k0/t$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/k0/t;->f:J

    .line 5
    invoke-static {p1}, Lcom/urbanairship/k0/t$b;->c(Lcom/urbanairship/k0/t$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/k0/t;->g:J

    .line 6
    invoke-static {p1}, Lcom/urbanairship/k0/t$b;->d(Lcom/urbanairship/k0/t$b;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/t;->h:Ljava/util/List;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/k0/t$b;->e(Lcom/urbanairship/k0/t$b;)Lcom/urbanairship/automation/i;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/t;->i:Lcom/urbanairship/automation/i;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/k0/t$b;->f(Lcom/urbanairship/k0/t$b;)Lcom/urbanairship/k0/i;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/t;->j:Lcom/urbanairship/k0/i;

    .line 9
    invoke-static {p1}, Lcom/urbanairship/k0/t$b;->g(Lcom/urbanairship/k0/t$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/k0/t;->k:I

    .line 10
    invoke-static {p1}, Lcom/urbanairship/k0/t$b;->h(Lcom/urbanairship/k0/t$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/k0/t;->l:J

    .line 11
    invoke-static {p1}, Lcom/urbanairship/k0/t$b;->i(Lcom/urbanairship/k0/t$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/k0/t;->m:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/t$b;Lcom/urbanairship/k0/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/t;-><init>(Lcom/urbanairship/k0/t$b;)V

    return-void
.end method

.method static a(Lcom/urbanairship/json/f;Ljava/lang/String;)Lcom/urbanairship/k0/t;
    .locals 6

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/urbanairship/k0/t;->c()Lcom/urbanairship/k0/t$b;

    move-result-object v0

    sget-object v1, Lcom/urbanairship/k0/t;->n:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/urbanairship/k0/i;->a(Lcom/urbanairship/json/f;Ljava/lang/String;)Lcom/urbanairship/k0/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/urbanairship/k0/t$b;->a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/t$b;

    const-string p1, "limit"

    .line 5
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/urbanairship/json/f;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/urbanairship/k0/t$b;->a(I)Lcom/urbanairship/k0/t$b;

    const-string p1, "priority"

    .line 6
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/urbanairship/json/f;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/urbanairship/k0/t$b;->b(I)Lcom/urbanairship/k0/t$b;

    const-string p1, "end"

    .line 7
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/util/f;->a(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/k0/t$b;->a(J)Lcom/urbanairship/k0/t$b;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Lcom/urbanairship/json/JsonException;

    const-string v0, "Invalid schedule end time"

    invoke-direct {p1, v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    const-string p1, "start"

    .line 10
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/util/f;->a(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/k0/t$b;->b(J)Lcom/urbanairship/k0/t$b;
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 12
    new-instance p1, Lcom/urbanairship/json/JsonException;

    const-string v0, "Invalid schedule start time"

    invoke-direct {p1, v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_1
    const-string p1, "triggers"

    .line 13
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/json/f;

    .line 14
    invoke-static {v1}, Lcom/urbanairship/automation/m;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/automation/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/t$b;->a(Lcom/urbanairship/automation/m;)Lcom/urbanairship/k0/t$b;

    goto :goto_2

    :cond_2
    const-string p1, "delay"

    .line 15
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/automation/i;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/automation/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/urbanairship/k0/t$b;->a(Lcom/urbanairship/automation/i;)Lcom/urbanairship/k0/t$b;

    :cond_3
    const-string p1, "edit_grace_period"

    .line 17
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide v4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, p1}, Lcom/urbanairship/k0/t$b;->a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/k0/t$b;

    :cond_4
    const-string p1, "interval"

    .line 19
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    invoke-virtual {p0, p1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, v1}, Lcom/urbanairship/k0/t$b;->b(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/k0/t$b;

    .line 21
    :cond_5
    :try_start_2
    invoke-virtual {v0}, Lcom/urbanairship/k0/t$b;->a()Lcom/urbanairship/k0/t;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    .line 22
    new-instance p1, Lcom/urbanairship/json/JsonException;

    const-string v0, "Invalid schedule info"

    invoke-direct {p1, v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method static a(Lcom/urbanairship/json/f;)Ljava/lang/String;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    sget-object v0, Lcom/urbanairship/k0/t;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    const-string v0, "message_id"

    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lcom/urbanairship/k0/t$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/k0/t$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/k0/t$b;-><init>(Lcom/urbanairship/k0/t$a;)V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/k0/t;->g:J

    return-wide v0
.end method

.method public b()Lcom/urbanairship/k0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/t;->j:Lcom/urbanairship/k0/i;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/k0/t;->e:I

    return v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/k0/t;->m:J

    return-wide v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/k0/t;->k:I

    return v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/k0/t;->l:J

    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/k0/t;->f:J

    return-wide v0
.end method

.method public j()Lcom/urbanairship/json/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/t;->j:Lcom/urbanairship/k0/i;

    return-object v0
.end method

.method public k()Lcom/urbanairship/automation/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/t;->i:Lcom/urbanairship/automation/i;

    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/t;->h:Ljava/util/List;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/t;->j:Lcom/urbanairship/k0/i;

    invoke-virtual {v0}, Lcom/urbanairship/k0/i;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
