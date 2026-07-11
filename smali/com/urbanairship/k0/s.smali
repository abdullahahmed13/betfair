.class public Lcom/urbanairship/k0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/automation/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/k0/s$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Integer;

.field private final b:Ljava/lang/Long;

.field private final c:Ljava/lang/Long;

.field private final d:Lcom/urbanairship/k0/i;

.field private final e:Ljava/lang/Integer;

.field private final f:Ljava/lang/Long;

.field private final g:Ljava/lang/Long;


# direct methods
.method private constructor <init>(Lcom/urbanairship/k0/s$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k0/s$b;->a(Lcom/urbanairship/k0/s$b;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/s;->a:Ljava/lang/Integer;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/k0/s$b;->b(Lcom/urbanairship/k0/s$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/s;->b:Ljava/lang/Long;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/k0/s$b;->c(Lcom/urbanairship/k0/s$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/s;->c:Ljava/lang/Long;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/k0/s$b;->d(Lcom/urbanairship/k0/s$b;)Lcom/urbanairship/k0/i;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/s;->d:Lcom/urbanairship/k0/i;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/k0/s$b;->e(Lcom/urbanairship/k0/s$b;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/s;->e:Ljava/lang/Integer;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/k0/s$b;->f(Lcom/urbanairship/k0/s$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/s;->g:Ljava/lang/Long;

    .line 9
    invoke-static {p1}, Lcom/urbanairship/k0/s$b;->g(Lcom/urbanairship/k0/s$b;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/s;->f:Ljava/lang/Long;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/s$b;Lcom/urbanairship/k0/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/s;-><init>(Lcom/urbanairship/k0/s$b;)V

    return-void
.end method

.method public static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/s;
    .locals 6

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/urbanairship/k0/s;->b()Lcom/urbanairship/k0/s$b;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/urbanairship/k0/t;->n:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object v1, Lcom/urbanairship/k0/t;->n:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k0/i;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/s$b;->a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/s$b;

    :cond_0
    const-string v1, "limit"

    .line 7
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/f;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/s$b;->a(I)Lcom/urbanairship/k0/s$b;

    :cond_1
    const-string v1, "priority"

    .line 9
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/f;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/s$b;->b(I)Lcom/urbanairship/k0/s$b;

    :cond_2
    const-string v1, "end"

    .line 11
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/util/f;->a(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/k0/s$b;->a(J)Lcom/urbanairship/k0/s$b;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Lcom/urbanairship/json/JsonException;

    const-string v1, "Invalid schedule end time"

    invoke-direct {v0, v1, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    :goto_0
    const-string v1, "start"

    .line 14
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/util/f;->a(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/k0/s$b;->b(J)Lcom/urbanairship/k0/s$b;
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 16
    new-instance v0, Lcom/urbanairship/json/JsonException;

    const-string v1, "Invalid schedule start time"

    invoke-direct {v0, v1, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_1
    const-string v1, "edit_grace_period"

    .line 17
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_5

    .line 18
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v5}, Lcom/urbanairship/k0/s$b;->a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/k0/s$b;

    :cond_5
    const-string v1, "interval"

    .line 19
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 20
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide v1

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p0}, Lcom/urbanairship/k0/s$b;->b(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/k0/s$b;

    .line 21
    :cond_6
    invoke-virtual {v0}, Lcom/urbanairship/k0/s$b;->a()Lcom/urbanairship/k0/s;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/k0/s;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/s;->b:Ljava/lang/Long;

    return-object p0
.end method

.method public static b()Lcom/urbanairship/k0/s$b;
    .locals 2

    .line 2
    new-instance v0, Lcom/urbanairship/k0/s$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/k0/s$b;-><init>(Lcom/urbanairship/k0/s$a;)V

    return-object v0
.end method

.method static synthetic b(Lcom/urbanairship/k0/s;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/s;->c:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/k0/s;)Lcom/urbanairship/k0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/s;->d:Lcom/urbanairship/k0/i;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/k0/s;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/s;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/k0/s;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/s;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public static f(Lcom/urbanairship/k0/s;)Lcom/urbanairship/k0/s$b;
    .locals 2

    .line 2
    new-instance v0, Lcom/urbanairship/k0/s$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/k0/s$b;-><init>(Lcom/urbanairship/k0/s;Lcom/urbanairship/k0/s$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/s;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public f()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/s;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public g()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/s;->g:Ljava/lang/Long;

    return-object v0
.end method

.method public getPriority()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/s;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public h()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/s;->f:Ljava/lang/Long;

    return-object v0
.end method

.method public i()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/s;->b:Ljava/lang/Long;

    return-object v0
.end method

.method public j()Lcom/urbanairship/json/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/s;->d:Lcom/urbanairship/k0/i;

    return-object v0
.end method
