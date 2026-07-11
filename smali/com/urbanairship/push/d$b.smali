.class Lcom/urbanairship/push/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/push/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/push/d$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/push/d$b;->a:Z

    return p0
.end method

.method static synthetic b(Lcom/urbanairship/push/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/d$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/push/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/d$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/push/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/d$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/push/d$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/push/d$b;->b:Z

    return p0
.end method

.method static synthetic f(Lcom/urbanairship/push/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/d$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/push/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/d$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/urbanairship/push/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/d$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/urbanairship/push/d$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/push/d$b;->f:Z

    return p0
.end method

.method static synthetic j(Lcom/urbanairship/push/d$b;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/d$b;->g:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic k(Lcom/urbanairship/push/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/d$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/urbanairship/push/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/d$b;->i:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method a(Ljava/lang/String;)Lcom/urbanairship/push/d$b;
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput-object p1, p0, Lcom/urbanairship/push/d$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method a(Z)Lcom/urbanairship/push/d$b;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/urbanairship/push/d$b;->b:Z

    return-object p0
.end method

.method a(ZLjava/util/Set;)Lcom/urbanairship/push/d$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/push/d$b;"
        }
    .end annotation

    .line 5
    iput-boolean p1, p0, Lcom/urbanairship/push/d$b;->f:Z

    .line 6
    iput-object p2, p0, Lcom/urbanairship/push/d$b;->g:Ljava/util/Set;

    return-object p0
.end method

.method a()Lcom/urbanairship/push/d;
    .locals 2

    .line 7
    new-instance v0, Lcom/urbanairship/push/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/push/d;-><init>(Lcom/urbanairship/push/d$b;Lcom/urbanairship/push/d$a;)V

    return-object v0
.end method

.method b(Ljava/lang/String;)Lcom/urbanairship/push/d$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/push/d$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method b(Z)Lcom/urbanairship/push/d$b;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/urbanairship/push/d$b;->a:Z

    return-object p0
.end method

.method c(Ljava/lang/String;)Lcom/urbanairship/push/d$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/push/d$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method d(Ljava/lang/String;)Lcom/urbanairship/push/d$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/push/d$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method e(Ljava/lang/String;)Lcom/urbanairship/push/d$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/push/d$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method f(Ljava/lang/String;)Lcom/urbanairship/push/d$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/push/d$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method g(Ljava/lang/String;)Lcom/urbanairship/push/d$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/push/d$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method h(Ljava/lang/String;)Lcom/urbanairship/push/d$b;
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, Lcom/urbanairship/push/d$b;->h:Ljava/lang/String;

    return-object p0
.end method
