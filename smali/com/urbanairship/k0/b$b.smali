.class public Lcom/urbanairship/k0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/k0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/Boolean;

.field private b:Ljava/lang/Boolean;

.field private c:Ljava/lang/Boolean;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Lcom/urbanairship/k0/d0;

.field private h:Lcom/urbanairship/json/d;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/b$b;->d:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/b$b;->e:Ljava/util/List;

    const-string v0, "penalize"

    .line 5
    iput-object v0, p0, Lcom/urbanairship/k0/b$b;->f:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/b$b;-><init>()V

    return-void
.end method

.method private a(Lcom/urbanairship/json/d;)Lcom/urbanairship/k0/b$b;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/urbanairship/k0/b$b;->h:Lcom/urbanairship/json/d;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/k0/b$b;Lcom/urbanairship/json/d;)Lcom/urbanairship/k0/b$b;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/b$b;->a(Lcom/urbanairship/json/d;)Lcom/urbanairship/k0/b$b;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/k0/b$b;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/b$b;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/k0/b$b;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/b$b;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/k0/b$b;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/b$b;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/k0/b$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/b$b;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/k0/b$b;)Lcom/urbanairship/k0/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/b$b;->g:Lcom/urbanairship/k0/d0;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/k0/b$b;)Lcom/urbanairship/json/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/b$b;->h:Lcom/urbanairship/json/d;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/k0/b$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/b$b;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic h(Lcom/urbanairship/k0/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/b$b;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/urbanairship/k0/d0;)Lcom/urbanairship/k0/b$b;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/urbanairship/k0/b$b;->g:Lcom/urbanairship/k0/d0;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/k0/b$b;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/urbanairship/k0/b$b;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Z)Lcom/urbanairship/k0/b$b;
    .locals 0

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/b$b;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public a()Lcom/urbanairship/k0/b;
    .locals 2

    .line 7
    new-instance v0, Lcom/urbanairship/k0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/k0/b;-><init>(Lcom/urbanairship/k0/b$b;Lcom/urbanairship/k0/b$a;)V

    return-object v0
.end method

.method b(Ljava/lang/String;)Lcom/urbanairship/k0/b$b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/b$b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method b(Z)Lcom/urbanairship/k0/b$b;
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/b$b;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/urbanairship/k0/b$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/k0/b$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)Lcom/urbanairship/k0/b$b;
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/b$b;->b:Ljava/lang/Boolean;

    return-object p0
.end method
