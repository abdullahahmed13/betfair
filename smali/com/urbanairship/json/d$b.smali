.class public Lcom/urbanairship/json/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/json/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/o<",
            "Lcom/urbanairship/json/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "or"

    .line 2
    iput-object v0, p0, Lcom/urbanairship/json/d$b;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/json/d$b;->b:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/json/d$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/json/d$b;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/json/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/json/d$b;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/urbanairship/json/c;)Lcom/urbanairship/json/d$b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/json/d$b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Lcom/urbanairship/json/d;)Lcom/urbanairship/json/d$b;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/urbanairship/json/d$b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/json/d$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/json/d$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/urbanairship/json/d;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/urbanairship/json/d$b;->a:Ljava/lang/String;

    const-string v1, "not"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/urbanairship/json/d$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "`NOT` predicate type only supports a single matcher or predicate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/urbanairship/json/d$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lcom/urbanairship/json/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/json/d;-><init>(Lcom/urbanairship/json/d$b;Lcom/urbanairship/json/d$a;)V

    return-object v0

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Predicate must contain at least 1 matcher or child predicate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
