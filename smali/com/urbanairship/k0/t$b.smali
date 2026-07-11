.class public Lcom/urbanairship/k0/t$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/k0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:J

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/m;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/urbanairship/automation/i;

.field private f:Lcom/urbanairship/k0/i;

.field private g:I

.field private h:J

.field private i:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/urbanairship/k0/t$b;->a:I

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/urbanairship/k0/t$b;->b:J

    .line 5
    iput-wide v0, p0, Lcom/urbanairship/k0/t$b;->c:J

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/t$b;->d:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/t$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/k0/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/k0/t$b;->a:I

    return p0
.end method

.method static synthetic b(Lcom/urbanairship/k0/t$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/k0/t$b;->b:J

    return-wide v0
.end method

.method static synthetic c(Lcom/urbanairship/k0/t$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/k0/t$b;->c:J

    return-wide v0
.end method

.method static synthetic d(Lcom/urbanairship/k0/t$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/t$b;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/k0/t$b;)Lcom/urbanairship/automation/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/t$b;->e:Lcom/urbanairship/automation/i;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/k0/t$b;)Lcom/urbanairship/k0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/t$b;->f:Lcom/urbanairship/k0/i;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/k0/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/k0/t$b;->g:I

    return p0
.end method

.method static synthetic h(Lcom/urbanairship/k0/t$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/k0/t$b;->h:J

    return-wide v0
.end method

.method static synthetic i(Lcom/urbanairship/k0/t$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/k0/t$b;->i:J

    return-wide v0
.end method


# virtual methods
.method public a(I)Lcom/urbanairship/k0/t$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/urbanairship/k0/t$b;->a:I

    return-object p0
.end method

.method public a(J)Lcom/urbanairship/k0/t$b;
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/urbanairship/k0/t$b;->c:J

    return-object p0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/k0/t$b;
    .locals 0

    .line 8
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/urbanairship/k0/t$b;->h:J

    return-object p0
.end method

.method public a(Lcom/urbanairship/automation/i;)Lcom/urbanairship/k0/t$b;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/urbanairship/k0/t$b;->e:Lcom/urbanairship/automation/i;

    return-object p0
.end method

.method public a(Lcom/urbanairship/automation/m;)Lcom/urbanairship/k0/t$b;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/urbanairship/k0/t$b;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/t$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/k0/t$b;->f:Lcom/urbanairship/k0/i;

    return-object p0
.end method

.method public a(Ljava/util/List;)Lcom/urbanairship/k0/t$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/m;",
            ">;)",
            "Lcom/urbanairship/k0/t$b;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/urbanairship/k0/t$b;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public a()Lcom/urbanairship/k0/t;
    .locals 9

    .line 9
    iget-object v0, p0, Lcom/urbanairship/k0/t$b;->f:Lcom/urbanairship/k0/i;

    const-string v1, "Missing message."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-wide v0, p0, Lcom/urbanairship/k0/t$b;->b:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-ltz v6, :cond_1

    iget-wide v6, p0, Lcom/urbanairship/k0/t$b;->c:J

    cmp-long v8, v6, v2

    if-ltz v8, :cond_1

    cmp-long v2, v0, v6

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "End must be after start."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/urbanairship/k0/t$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const-string v1, "Must contain at least 1 trigger."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/urbanairship/k0/t$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0xa

    cmp-long v6, v0, v2

    if-gtz v6, :cond_3

    const/4 v4, 0x1

    :cond_3
    const-string v0, "No more than 10 triggers allowed."

    invoke-static {v4, v0}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 13
    new-instance v0, Lcom/urbanairship/k0/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/k0/t;-><init>(Lcom/urbanairship/k0/t$b;Lcom/urbanairship/k0/t$a;)V

    return-object v0
.end method

.method public b(I)Lcom/urbanairship/k0/t$b;
    .locals 0

    .line 3
    iput p1, p0, Lcom/urbanairship/k0/t$b;->g:I

    return-object p0
.end method

.method public b(J)Lcom/urbanairship/k0/t$b;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/urbanairship/k0/t$b;->b:J

    return-object p0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/k0/t$b;
    .locals 0

    .line 4
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/urbanairship/k0/t$b;->i:J

    return-object p0
.end method
