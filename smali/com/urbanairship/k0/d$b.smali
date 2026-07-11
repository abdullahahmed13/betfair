.class public Lcom/urbanairship/k0/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/k0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/urbanairship/k0/e0;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:F

.field private e:Ljava/lang/Integer;

.field private f:Ljava/lang/Integer;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "dismiss"

    .line 3
    iput-object v0, p0, Lcom/urbanairship/k0/d$b;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/urbanairship/k0/d$b;->d:F

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/d$b;->g:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/d$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/k0/d$b;)Lcom/urbanairship/k0/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/d$b;->a:Lcom/urbanairship/k0/e0;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/k0/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/d$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/k0/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/d$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/k0/d$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/k0/d$b;->d:F

    return p0
.end method

.method static synthetic e(Lcom/urbanairship/k0/d$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/d$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/k0/d$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/d$b;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/k0/d$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/d$b;->g:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(F)Lcom/urbanairship/k0/d$b;
    .locals 0

    .line 4
    iput p1, p0, Lcom/urbanairship/k0/d$b;->d:F

    return-object p0
.end method

.method public a(I)Lcom/urbanairship/k0/d$b;
    .locals 0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/d$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/e0;)Lcom/urbanairship/k0/d$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/d$b;->a:Lcom/urbanairship/k0/e0;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/k0/d$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/k0/d$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/urbanairship/k0/d$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;)",
            "Lcom/urbanairship/k0/d$b;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/urbanairship/k0/d$b;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/urbanairship/k0/d$b;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public a()Lcom/urbanairship/k0/d;
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/urbanairship/k0/d$b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Missing ID."

    invoke-static {v0, v2}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/urbanairship/k0/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-gt v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Id exceeds max ID length: 100"

    invoke-static {v0, v2}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/k0/d$b;->a:Lcom/urbanairship/k0/e0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v0, "Missing label."

    invoke-static {v1, v0}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 11
    new-instance v0, Lcom/urbanairship/k0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/k0/d;-><init>(Lcom/urbanairship/k0/d$b;Lcom/urbanairship/k0/d$a;)V

    return-object v0
.end method

.method public b(I)Lcom/urbanairship/k0/d$b;
    .locals 0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/d$b;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/k0/d$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/d$b;->b:Ljava/lang/String;

    return-object p0
.end method
