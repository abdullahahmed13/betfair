.class public Lcom/urbanairship/iam/fullscreen/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/iam/fullscreen/c;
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

.field private g:I

.field private h:I

.field private i:Lcom/urbanairship/k0/d;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->d:Ljava/util/List;

    const-string v0, "separate"

    .line 4
    iput-object v0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->e:Ljava/lang/String;

    const-string v0, "header_media_body"

    .line 5
    iput-object v0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->f:Ljava/lang/String;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->g:I

    const/high16 v0, -0x1000000

    .line 7
    iput v0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->h:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/iam/fullscreen/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/iam/fullscreen/c$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/iam/fullscreen/c$b;)Lcom/urbanairship/k0/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->a:Lcom/urbanairship/k0/e0;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/iam/fullscreen/c$b;)Lcom/urbanairship/k0/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->b:Lcom/urbanairship/k0/e0;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/iam/fullscreen/c$b;)Lcom/urbanairship/k0/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->c:Lcom/urbanairship/k0/a0;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/iam/fullscreen/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/iam/fullscreen/c$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/iam/fullscreen/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/iam/fullscreen/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->g:I

    return p0
.end method

.method static synthetic h(Lcom/urbanairship/iam/fullscreen/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->h:I

    return p0
.end method

.method static synthetic i(Lcom/urbanairship/iam/fullscreen/c$b;)Lcom/urbanairship/k0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->i:Lcom/urbanairship/k0/d;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/urbanairship/iam/fullscreen/c$b;
    .locals 0

    .line 7
    iput p1, p0, Lcom/urbanairship/iam/fullscreen/c$b;->g:I

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/a0;)Lcom/urbanairship/iam/fullscreen/c$b;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/urbanairship/iam/fullscreen/c$b;->c:Lcom/urbanairship/k0/a0;

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/d;)Lcom/urbanairship/iam/fullscreen/c$b;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/urbanairship/iam/fullscreen/c$b;->i:Lcom/urbanairship/k0/d;

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/e0;)Lcom/urbanairship/iam/fullscreen/c$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/iam/fullscreen/c$b;->b:Lcom/urbanairship/k0/e0;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/iam/fullscreen/c$b;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/urbanairship/iam/fullscreen/c$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/List;)Lcom/urbanairship/iam/fullscreen/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/k0/d;",
            ">;)",
            "Lcom/urbanairship/iam/fullscreen/c$b;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public a()Lcom/urbanairship/iam/fullscreen/c;
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const-string v0, "stacked"

    .line 10
    iput-object v0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->e:Ljava/lang/String;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Full screen allows a max of 5 buttons"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->a:Lcom/urbanairship/k0/e0;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/c$b;->b:Lcom/urbanairship/k0/e0;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    const-string v0, "Either the body or heading must be defined."

    invoke-static {v2, v0}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 13
    new-instance v0, Lcom/urbanairship/iam/fullscreen/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/iam/fullscreen/c;-><init>(Lcom/urbanairship/iam/fullscreen/c$b;Lcom/urbanairship/iam/fullscreen/c$a;)V

    return-object v0
.end method

.method public b(I)Lcom/urbanairship/iam/fullscreen/c$b;
    .locals 0

    .line 4
    iput p1, p0, Lcom/urbanairship/iam/fullscreen/c$b;->h:I

    return-object p0
.end method

.method public b(Lcom/urbanairship/k0/e0;)Lcom/urbanairship/iam/fullscreen/c$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/iam/fullscreen/c$b;->a:Lcom/urbanairship/k0/e0;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/iam/fullscreen/c$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/iam/fullscreen/c$b;->f:Ljava/lang/String;

    return-object p0
.end method
