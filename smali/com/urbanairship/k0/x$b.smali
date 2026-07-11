.class public Lcom/urbanairship/k0/x$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/k0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Lcom/urbanairship/json/b;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Long;

.field private h:Ljava/lang/Long;

.field private i:Ljava/lang/Integer;

.field private j:Ljava/lang/Integer;

.field private k:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/x$b;->a:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/x$b;->d:Ljava/util/Map;

    const-string v0, "bottom"

    .line 5
    iput-object v0, p0, Lcom/urbanairship/k0/x$b;->k:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/x$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/x$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/k0/x$b;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/x$b;->g:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/k0/x$b;)Lcom/urbanairship/json/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/x$b;->c:Lcom/urbanairship/json/b;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/k0/x$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/x$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/k0/x$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/x$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/k0/x$b;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/x$b;->h:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/k0/x$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/x$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/k0/x$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/x$b;->d:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic h(Lcom/urbanairship/k0/x$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/x$b;->a:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic i(Lcom/urbanairship/k0/x$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/x$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/urbanairship/k0/x$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/x$b;->i:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic k(Lcom/urbanairship/k0/x$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/x$b;->j:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/urbanairship/json/b;)Lcom/urbanairship/k0/x$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/x$b;->c:Lcom/urbanairship/json/b;

    return-object p0
.end method

.method public a(Ljava/lang/Integer;)Lcom/urbanairship/k0/x$b;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/urbanairship/k0/x$b;->i:Ljava/lang/Integer;

    return-object p0
.end method

.method public a(Ljava/lang/Long;)Lcom/urbanairship/k0/x$b;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/urbanairship/k0/x$b;->h:Ljava/lang/Long;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/k0/x$b;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/urbanairship/k0/x$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)Lcom/urbanairship/k0/x$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;)",
            "Lcom/urbanairship/k0/x$b;"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/urbanairship/k0/x$b;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/k0/x$b;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/urbanairship/k0/x$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;)",
            "Lcom/urbanairship/k0/x$b;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/x$b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/urbanairship/k0/x$b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public a()Lcom/urbanairship/k0/x;
    .locals 5

    .line 10
    iget-object v0, p0, Lcom/urbanairship/k0/x$b;->h:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "Duration must be greater than 0"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 11
    new-instance v0, Lcom/urbanairship/k0/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/k0/x;-><init>(Lcom/urbanairship/k0/x$b;Lcom/urbanairship/k0/x$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/Integer;)Lcom/urbanairship/k0/x$b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/urbanairship/k0/x$b;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public b(Ljava/lang/Long;)Lcom/urbanairship/k0/x$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/x$b;->g:Ljava/lang/Long;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/k0/x$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/k0/x$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/urbanairship/k0/x$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/x$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/urbanairship/k0/x$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/x$b;->k:Ljava/lang/String;

    return-object p0
.end method
