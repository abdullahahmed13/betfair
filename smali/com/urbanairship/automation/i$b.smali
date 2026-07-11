.class public Lcom/urbanairship/automation/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/automation/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/automation/i$b;->b:Ljava/util/List;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/urbanairship/automation/i$b;->c:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/urbanairship/automation/i$b;->d:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/automation/i$b;->e:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/automation/i$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/i$b;->a:J

    return-wide v0
.end method

.method static synthetic b(Lcom/urbanairship/automation/i$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/i$b;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/automation/i$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/automation/i$b;->c:I

    return p0
.end method

.method static synthetic d(Lcom/urbanairship/automation/i$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/i$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/automation/i$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/i$b;->e:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/urbanairship/automation/i$b;
    .locals 0

    .line 8
    iput p1, p0, Lcom/urbanairship/automation/i$b;->c:I

    return-object p0
.end method

.method public a(J)Lcom/urbanairship/automation/i$b;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/urbanairship/automation/i$b;->a:J

    return-object p0
.end method

.method public a(Lcom/urbanairship/automation/m;)Lcom/urbanairship/automation/i$b;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/urbanairship/automation/i$b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Lcom/urbanairship/json/a;)Lcom/urbanairship/automation/i$b;
    .locals 2

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/automation/i$b;->b:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/json/f;

    .line 6
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/urbanairship/automation/i$b;->b:Ljava/util/List;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/automation/i$b;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/urbanairship/automation/i$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/List;)Lcom/urbanairship/automation/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/automation/i$b;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/urbanairship/automation/i$b;->b:Ljava/util/List;

    return-object p0
.end method

.method public a()Lcom/urbanairship/automation/i;
    .locals 5

    .line 11
    iget-object v0, p0, Lcom/urbanairship/automation/i$b;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0xa

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    .line 12
    new-instance v0, Lcom/urbanairship/automation/i;

    invoke-direct {v0, p0}, Lcom/urbanairship/automation/i;-><init>(Lcom/urbanairship/automation/i$b;)V

    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No more than 10 cancellation triggers allowed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/automation/i$b;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/automation/i$b;->b:Ljava/util/List;

    return-object p0
.end method
