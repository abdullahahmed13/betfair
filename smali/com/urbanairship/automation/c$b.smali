.class public Lcom/urbanairship/automation/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/automation/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/m;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:J

.field private e:J

.field private f:I

.field private g:I

.field private h:Lcom/urbanairship/automation/i;

.field private i:J

.field private j:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/automation/c$b;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/automation/c$b;->b:Ljava/util/Map;

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/urbanairship/automation/c$b;->d:J

    .line 5
    iput-wide v0, p0, Lcom/urbanairship/automation/c$b;->e:J

    const/4 v2, 0x1

    .line 6
    iput v2, p0, Lcom/urbanairship/automation/c$b;->f:I

    const/4 v2, 0x0

    .line 7
    iput v2, p0, Lcom/urbanairship/automation/c$b;->g:I

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/urbanairship/automation/c$b;->h:Lcom/urbanairship/automation/i;

    .line 9
    iput-wide v0, p0, Lcom/urbanairship/automation/c$b;->i:J

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/automation/c$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/c$b;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/automation/c$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/c$b;->b:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/automation/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/automation/c$b;->f:I

    return p0
.end method

.method static synthetic d(Lcom/urbanairship/automation/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/automation/c$b;->g:I

    return p0
.end method

.method static synthetic e(Lcom/urbanairship/automation/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/c$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/automation/c$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/c$b;->d:J

    return-wide v0
.end method

.method static synthetic g(Lcom/urbanairship/automation/c$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/c$b;->e:J

    return-wide v0
.end method

.method static synthetic h(Lcom/urbanairship/automation/c$b;)Lcom/urbanairship/automation/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/c$b;->h:Lcom/urbanairship/automation/i;

    return-object p0
.end method

.method static synthetic i(Lcom/urbanairship/automation/c$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/c$b;->i:J

    return-wide v0
.end method

.method static synthetic j(Lcom/urbanairship/automation/c$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/c$b;->j:J

    return-wide v0
.end method


# virtual methods
.method public a(I)Lcom/urbanairship/automation/c$b;
    .locals 0

    .line 5
    iput p1, p0, Lcom/urbanairship/automation/c$b;->f:I

    return-object p0
.end method

.method public a(J)Lcom/urbanairship/automation/c$b;
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/urbanairship/automation/c$b;->e:J

    return-object p0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/automation/c$b;
    .locals 0

    .line 9
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/urbanairship/automation/c$b;->i:J

    return-object p0
.end method

.method public a(Lcom/urbanairship/automation/i;)Lcom/urbanairship/automation/c$b;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/urbanairship/automation/c$b;->h:Lcom/urbanairship/automation/i;

    return-object p0
.end method

.method public a(Lcom/urbanairship/automation/m;)Lcom/urbanairship/automation/c$b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/c$b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Lcom/urbanairship/json/b;)Lcom/urbanairship/automation/c$b;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/urbanairship/automation/c$b;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/urbanairship/json/b;->i()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/automation/c$b;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/urbanairship/automation/c$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/List;)Lcom/urbanairship/automation/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/m;",
            ">;)",
            "Lcom/urbanairship/automation/c$b;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/urbanairship/automation/c$b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public a()Lcom/urbanairship/automation/c;
    .locals 7

    .line 10
    iget-object v0, p0, Lcom/urbanairship/automation/c$b;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    iget-wide v0, p0, Lcom/urbanairship/automation/c$b;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-wide v4, p0, Lcom/urbanairship/automation/c$b;->e:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    cmp-long v2, v4, v0

    if-ltz v2, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "End must be after start."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/urbanairship/automation/c$b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/urbanairship/automation/c$b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0xa

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    .line 15
    new-instance v0, Lcom/urbanairship/automation/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/automation/c;-><init>(Lcom/urbanairship/automation/c$b;Lcom/urbanairship/automation/c$a;)V

    return-object v0

    .line 16
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No more than 10 triggers allowed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must contain at least 1 trigger."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Actions required."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(I)Lcom/urbanairship/automation/c$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/urbanairship/automation/c$b;->g:I

    return-object p0
.end method

.method public b(J)Lcom/urbanairship/automation/c$b;
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/urbanairship/automation/c$b;->d:J

    return-object p0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/automation/c$b;
    .locals 0

    .line 4
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/urbanairship/automation/c$b;->j:J

    return-object p0
.end method
