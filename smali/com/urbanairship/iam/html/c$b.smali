.class public Lcom/urbanairship/iam/html/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/iam/html/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:F

.field private e:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    .line 3
    iput v0, p0, Lcom/urbanairship/iam/html/c$b;->b:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/urbanairship/iam/html/c$b;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/iam/html/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/iam/html/c$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/iam/html/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/html/c$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/iam/html/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/iam/html/c$b;->b:I

    return p0
.end method

.method static synthetic c(Lcom/urbanairship/iam/html/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/iam/html/c$b;->c:I

    return p0
.end method

.method static synthetic d(Lcom/urbanairship/iam/html/c$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/iam/html/c$b;->d:F

    return p0
.end method

.method static synthetic e(Lcom/urbanairship/iam/html/c$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/iam/html/c$b;->e:Z

    return p0
.end method


# virtual methods
.method public a(F)Lcom/urbanairship/iam/html/c$b;
    .locals 0

    .line 4
    iput p1, p0, Lcom/urbanairship/iam/html/c$b;->d:F

    return-object p0
.end method

.method public a(I)Lcom/urbanairship/iam/html/c$b;
    .locals 0

    .line 3
    iput p1, p0, Lcom/urbanairship/iam/html/c$b;->c:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/iam/html/c$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/iam/html/c$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/urbanairship/iam/html/c$b;
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/urbanairship/iam/html/c$b;->e:Z

    return-object p0
.end method

.method public a()Lcom/urbanairship/iam/html/c;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/urbanairship/iam/html/c$b;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Missing URL"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 7
    new-instance v0, Lcom/urbanairship/iam/html/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/iam/html/c;-><init>(Lcom/urbanairship/iam/html/c$b;Lcom/urbanairship/iam/html/c$a;)V

    return-object v0
.end method

.method public b(I)Lcom/urbanairship/iam/html/c$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/urbanairship/iam/html/c$b;->b:I

    return-object p0
.end method
