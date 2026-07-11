.class public Lcom/urbanairship/n0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/n0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:J

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/urbanairship/json/d;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/n0/a$b;->a:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/n0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/n0/a$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/n0/a$b;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/n0/a$b;->a:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/n0/a$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/n0/a$b;->b:J

    return-wide v0
.end method

.method static synthetic c(Lcom/urbanairship/n0/a$b;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/n0/a$b;->c:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/n0/a$b;)Lcom/urbanairship/json/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/n0/a$b;->d:Lcom/urbanairship/json/d;

    return-object p0
.end method


# virtual methods
.method public a(J)Lcom/urbanairship/n0/a$b;
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/urbanairship/n0/a$b;->b:J

    return-object p0
.end method

.method public a(Lcom/urbanairship/json/d;)Lcom/urbanairship/n0/a$b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/urbanairship/n0/a$b;->d:Lcom/urbanairship/json/d;

    return-object p0
.end method

.method public a(Ljava/util/Collection;)Lcom/urbanairship/n0/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/n0/a$b;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/urbanairship/n0/a$b;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public a()Lcom/urbanairship/n0/a;
    .locals 2

    .line 5
    new-instance v0, Lcom/urbanairship/n0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/n0/a;-><init>(Lcom/urbanairship/n0/a$b;Lcom/urbanairship/n0/a$a;)V

    return-object v0
.end method

.method public b(Ljava/util/Collection;)Lcom/urbanairship/n0/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/n0/a$b;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/urbanairship/n0/a$b;->c:Ljava/util/Set;

    return-object p0
.end method
