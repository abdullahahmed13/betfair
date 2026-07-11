.class public Lcom/urbanairship/k0/e0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/k0/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Integer;

.field private c:Ljava/lang/Float;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/e0$b;->f:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/e0$b;->g:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/e0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/e0$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/k0/e0$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/e0$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/k0/e0$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/e0$b;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/k0/e0$b;)Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/e0$b;->c:Ljava/lang/Float;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/k0/e0$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/e0$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/k0/e0$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/e0$b;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/k0/e0$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/k0/e0$b;->d:I

    return p0
.end method

.method static synthetic g(Lcom/urbanairship/k0/e0$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/e0$b;->g:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(F)Lcom/urbanairship/k0/e0$b;
    .locals 0

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/e0$b;->c:Ljava/lang/Float;

    return-object p0
.end method

.method public a(I)Lcom/urbanairship/k0/e0$b;
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/e0$b;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/k0/e0$b;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/urbanairship/k0/e0$b;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a()Lcom/urbanairship/k0/e0;
    .locals 2

    .line 5
    iget v0, p0, Lcom/urbanairship/k0/e0$b;->d:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/urbanairship/k0/e0$b;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "Missing text."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 6
    new-instance v0, Lcom/urbanairship/k0/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/k0/e0;-><init>(Lcom/urbanairship/k0/e0$b;Lcom/urbanairship/k0/e0$a;)V

    return-object v0
.end method

.method public b(I)Lcom/urbanairship/k0/e0$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/urbanairship/k0/e0$b;->d:I

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/k0/e0$b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/e0$b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/urbanairship/k0/e0$b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/urbanairship/k0/e0$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/e0$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/urbanairship/k0/e0$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/e0$b;->a:Ljava/lang/String;

    return-object p0
.end method
