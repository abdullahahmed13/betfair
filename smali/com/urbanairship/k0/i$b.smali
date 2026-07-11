.class public Lcom/urbanairship/k0/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/k0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/urbanairship/json/b;

.field private c:Ljava/lang/String;

.field private d:Lcom/urbanairship/json/e;

.field private e:Lcom/urbanairship/k0/b;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Lcom/urbanairship/json/f;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/i$b;->f:Ljava/util/Map;

    const-string v0, "app-defined"

    .line 4
    iput-object v0, p0, Lcom/urbanairship/k0/i$b;->g:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/i$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/k0/i$b;Ljava/lang/String;Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/i$b;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/k0/i$b;->a(Ljava/lang/String;Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/i$b;

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/i$b;
    .locals 5

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "fullscreen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v0, "modal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v0, "html"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_3
    const-string v0, "custom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_4
    const-string v0, "banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-static {p2}, Lcom/urbanairship/iam/html/c;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/iam/html/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/i$b;->a(Lcom/urbanairship/iam/html/c;)Lcom/urbanairship/k0/i$b;

    goto :goto_2

    .line 5
    :cond_2
    invoke-static {p2}, Lcom/urbanairship/iam/modal/c;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/iam/modal/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/i$b;->a(Lcom/urbanairship/iam/modal/c;)Lcom/urbanairship/k0/i$b;

    goto :goto_2

    .line 6
    :cond_3
    invoke-static {p2}, Lcom/urbanairship/iam/fullscreen/c;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/iam/fullscreen/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/i$b;->a(Lcom/urbanairship/iam/fullscreen/c;)Lcom/urbanairship/k0/i$b;

    goto :goto_2

    .line 7
    :cond_4
    invoke-static {p2}, Lcom/urbanairship/k0/f0/a;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/f0/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/i$b;->a(Lcom/urbanairship/k0/f0/a;)Lcom/urbanairship/k0/i$b;

    goto :goto_2

    .line 8
    :cond_5
    invoke-static {p2}, Lcom/urbanairship/iam/banner/c;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/iam/banner/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/i$b;->a(Lcom/urbanairship/iam/banner/c;)Lcom/urbanairship/k0/i$b;

    :goto_2
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_4
        -0x5069748f -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x633faad -> :sswitch_1
        0x68f7bbb -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic a(Lcom/urbanairship/k0/i$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/i$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/k0/i$b;)Lcom/urbanairship/json/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/i$b;->d:Lcom/urbanairship/json/e;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/k0/i$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/i$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/k0/i$b;)Lcom/urbanairship/json/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/i$b;->b:Lcom/urbanairship/json/b;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/k0/i$b;)Lcom/urbanairship/k0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/i$b;->e:Lcom/urbanairship/k0/b;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/k0/i$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/i$b;->f:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/k0/i$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/i$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/urbanairship/k0/i$b;)Lcom/urbanairship/json/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/i$b;->h:Lcom/urbanairship/json/f;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/urbanairship/iam/banner/c;)Lcom/urbanairship/k0/i$b;
    .locals 1

    const-string v0, "banner"

    .line 13
    iput-object v0, p0, Lcom/urbanairship/k0/i$b;->a:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/urbanairship/k0/i$b;->d:Lcom/urbanairship/json/e;

    return-object p0
.end method

.method public a(Lcom/urbanairship/iam/fullscreen/c;)Lcom/urbanairship/k0/i$b;
    .locals 1

    const-string v0, "fullscreen"

    .line 11
    iput-object v0, p0, Lcom/urbanairship/k0/i$b;->a:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lcom/urbanairship/k0/i$b;->d:Lcom/urbanairship/json/e;

    return-object p0
.end method

.method public a(Lcom/urbanairship/iam/html/c;)Lcom/urbanairship/k0/i$b;
    .locals 1

    const-string v0, "html"

    .line 15
    iput-object v0, p0, Lcom/urbanairship/k0/i$b;->a:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lcom/urbanairship/k0/i$b;->d:Lcom/urbanairship/json/e;

    return-object p0
.end method

.method public a(Lcom/urbanairship/iam/modal/c;)Lcom/urbanairship/k0/i$b;
    .locals 1

    const-string v0, "modal"

    .line 9
    iput-object v0, p0, Lcom/urbanairship/k0/i$b;->a:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/urbanairship/k0/i$b;->d:Lcom/urbanairship/json/e;

    return-object p0
.end method

.method public a(Lcom/urbanairship/json/b;)Lcom/urbanairship/k0/i$b;
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/urbanairship/k0/i$b;->b:Lcom/urbanairship/json/b;

    return-object p0
.end method

.method a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/i$b;
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/urbanairship/k0/i$b;->h:Lcom/urbanairship/json/f;

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/b;)Lcom/urbanairship/k0/i$b;
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/urbanairship/k0/i$b;->e:Lcom/urbanairship/k0/b;

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/f0/a;)Lcom/urbanairship/k0/i$b;
    .locals 1

    const-string v0, "custom"

    .line 18
    iput-object v0, p0, Lcom/urbanairship/k0/i$b;->a:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/urbanairship/k0/i$b;->d:Lcom/urbanairship/json/e;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/k0/i$b;
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/urbanairship/k0/i$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/urbanairship/k0/i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;)",
            "Lcom/urbanairship/k0/i$b;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/urbanairship/k0/i$b;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_0

    .line 24
    iget-object v0, p0, Lcom/urbanairship/k0/i$b;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public a()Lcom/urbanairship/k0/i;
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/urbanairship/k0/i$b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Missing ID."

    invoke-static {v0, v2}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/urbanairship/k0/i$b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x64

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "Id exceeds max ID length: 100"

    invoke-static {v1, v0}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/urbanairship/k0/i$b;->a:Ljava/lang/String;

    const-string v1, "Missing type."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/urbanairship/k0/i$b;->d:Lcom/urbanairship/json/e;

    const-string v1, "Missing content."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/urbanairship/k0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/k0/i;-><init>(Lcom/urbanairship/k0/i$b;Lcom/urbanairship/k0/i$a;)V

    return-object v0
.end method

.method b(Ljava/lang/String;)Lcom/urbanairship/k0/i$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/i$b;->g:Ljava/lang/String;

    return-object p0
.end method
