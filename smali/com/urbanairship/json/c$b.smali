.class public Lcom/urbanairship/json/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/json/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/urbanairship/json/g;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/urbanairship/json/c$b;->b:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/json/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/json/c$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/json/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/json/c$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/json/c$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/json/c$b;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/json/c$b;)Lcom/urbanairship/json/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/json/c$b;->a:Lcom/urbanairship/json/g;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/json/c$b;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/json/c$b;->d:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/urbanairship/json/g;)Lcom/urbanairship/json/c$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/json/c$b;->a:Lcom/urbanairship/json/g;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/json/c$b;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/urbanairship/json/c$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/List;)Lcom/urbanairship/json/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/json/c$b;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/json/c$b;->b:Ljava/util/List;

    .line 4
    iget-object v0, p0, Lcom/urbanairship/json/c$b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method a(Z)Lcom/urbanairship/json/c$b;
    .locals 0

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/json/c$b;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method public a()Lcom/urbanairship/json/c;
    .locals 2

    .line 7
    new-instance v0, Lcom/urbanairship/json/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/json/c;-><init>(Lcom/urbanairship/json/c$b;Lcom/urbanairship/json/c$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/json/c$b;
    .locals 1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/json/c$b;->b:Ljava/util/List;

    .line 3
    iget-object v0, p0, Lcom/urbanairship/json/c$b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
