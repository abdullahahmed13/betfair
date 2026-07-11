.class public Lcom/urbanairship/iam/banner/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/iam/banner/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/urbanairship/k0/e0;

.field private b:Lcom/urbanairship/k0/e0;

.field private c:Lcom/urbanairship/k0/a0;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/k0/d;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:J

.field private i:I

.field private j:I

.field private k:F

.field private final l:Ljava/util/Map;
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
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->d:Ljava/util/List;

    const-string v0, "separate"

    .line 4
    iput-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->e:Ljava/lang/String;

    const-string v0, "bottom"

    .line 5
    iput-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->f:Ljava/lang/String;

    const-string v0, "media_left"

    .line 6
    iput-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->g:Ljava/lang/String;

    const-wide/16 v0, 0x3a98

    .line 7
    iput-wide v0, p0, Lcom/urbanairship/iam/banner/c$b;->h:J

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/urbanairship/iam/banner/c$b;->i:I

    const/high16 v0, -0x1000000

    .line 9
    iput v0, p0, Lcom/urbanairship/iam/banner/c$b;->j:I

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/urbanairship/iam/banner/c$b;->k:F

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->l:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/iam/banner/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/iam/banner/c$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/iam/banner/c$b;)Lcom/urbanairship/k0/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/c$b;->a:Lcom/urbanairship/k0/e0;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/iam/banner/c$b;)Lcom/urbanairship/k0/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/c$b;->b:Lcom/urbanairship/k0/e0;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/iam/banner/c$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/iam/banner/c$b;->k:F

    return p0
.end method

.method static synthetic d(Lcom/urbanairship/iam/banner/c$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/c$b;->l:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/iam/banner/c$b;)Lcom/urbanairship/k0/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/c$b;->c:Lcom/urbanairship/k0/a0;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/iam/banner/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/c$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/iam/banner/c$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/c$b;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic h(Lcom/urbanairship/iam/banner/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/c$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/urbanairship/iam/banner/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/c$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/urbanairship/iam/banner/c$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/iam/banner/c$b;->h:J

    return-wide v0
.end method

.method static synthetic k(Lcom/urbanairship/iam/banner/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/iam/banner/c$b;->i:I

    return p0
.end method

.method static synthetic l(Lcom/urbanairship/iam/banner/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/iam/banner/c$b;->j:I

    return p0
.end method


# virtual methods
.method public a(F)Lcom/urbanairship/iam/banner/c$b;
    .locals 0

    .line 9
    iput p1, p0, Lcom/urbanairship/iam/banner/c$b;->k:F

    return-object p0
.end method

.method public a(I)Lcom/urbanairship/iam/banner/c$b;
    .locals 0

    .line 8
    iput p1, p0, Lcom/urbanairship/iam/banner/c$b;->i:I

    return-object p0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/iam/banner/c$b;
    .locals 0

    .line 10
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/urbanairship/iam/banner/c$b;->h:J

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/a0;)Lcom/urbanairship/iam/banner/c$b;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/urbanairship/iam/banner/c$b;->c:Lcom/urbanairship/k0/a0;

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/d;)Lcom/urbanairship/iam/banner/c$b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/e0;)Lcom/urbanairship/iam/banner/c$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/iam/banner/c$b;->b:Lcom/urbanairship/k0/e0;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/iam/banner/c$b;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/urbanairship/iam/banner/c$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/List;)Lcom/urbanairship/iam/banner/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/k0/d;",
            ">;)",
            "Lcom/urbanairship/iam/banner/c$b;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/urbanairship/iam/banner/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;)",
            "Lcom/urbanairship/iam/banner/c$b;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public a()Lcom/urbanairship/iam/banner/c;
    .locals 7

    .line 13
    iget v0, p0, Lcom/urbanairship/iam/banner/c$b;->k:F

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_0

    float-to-double v3, v0

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "Border radius must be between 0 and 20."

    invoke-static {v0, v3}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->a:Lcom/urbanairship/k0/e0;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->b:Lcom/urbanairship/k0/e0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    const-string v3, "Either the body or heading must be defined."

    invoke-static {v0, v3}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-gt v0, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    const-string v3, "Banner allows a max of 2 buttons"

    invoke-static {v0, v3}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c$b;->c:Lcom/urbanairship/k0/a0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/urbanairship/k0/a0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "image"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_4
    const-string v0, "Banner only supports image media"

    invoke-static {v1, v0}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 17
    new-instance v0, Lcom/urbanairship/iam/banner/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/iam/banner/c;-><init>(Lcom/urbanairship/iam/banner/c$b;Lcom/urbanairship/iam/banner/c$a;)V

    return-object v0
.end method

.method public b(I)Lcom/urbanairship/iam/banner/c$b;
    .locals 0

    .line 4
    iput p1, p0, Lcom/urbanairship/iam/banner/c$b;->j:I

    return-object p0
.end method

.method public b(Lcom/urbanairship/k0/e0;)Lcom/urbanairship/iam/banner/c$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/iam/banner/c$b;->a:Lcom/urbanairship/k0/e0;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/iam/banner/c$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/iam/banner/c$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/urbanairship/iam/banner/c$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/iam/banner/c$b;->g:Ljava/lang/String;

    return-object p0
.end method
