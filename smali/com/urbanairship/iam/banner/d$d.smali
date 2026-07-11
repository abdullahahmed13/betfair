.class public Lcom/urbanairship/iam/banner/d$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/iam/banner/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/urbanairship/k0/i;

.field private b:Lcom/urbanairship/k0/g;

.field private c:Lcom/urbanairship/k0/l;

.field private d:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/iam/banner/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/iam/banner/d$d;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/iam/banner/d$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/iam/banner/d$d;->d:I

    return p0
.end method

.method static synthetic b(Lcom/urbanairship/iam/banner/d$d;)Lcom/urbanairship/k0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/d$d;->a:Lcom/urbanairship/k0/i;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/iam/banner/d$d;)Lcom/urbanairship/k0/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/d$d;->b:Lcom/urbanairship/k0/g;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/iam/banner/d$d;)Lcom/urbanairship/k0/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/d$d;->c:Lcom/urbanairship/k0/l;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/urbanairship/iam/banner/d$d;
    .locals 0

    .line 5
    iput p1, p0, Lcom/urbanairship/iam/banner/d$d;->d:I

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/g;)Lcom/urbanairship/iam/banner/d$d;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/iam/banner/d$d;->b:Lcom/urbanairship/k0/g;

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/iam/banner/d$d;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/iam/banner/d$d;->a:Lcom/urbanairship/k0/i;

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/l;)Lcom/urbanairship/iam/banner/d$d;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/urbanairship/iam/banner/d$d;->c:Lcom/urbanairship/k0/l;

    return-object p0
.end method

.method public a()Lcom/urbanairship/iam/banner/d;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d$d;->a:Lcom/urbanairship/k0/i;

    const-string v1, "Missing in-app message."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d$d;->b:Lcom/urbanairship/k0/g;

    const-string v1, "Missing display handler."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Lcom/urbanairship/iam/banner/d;->a(Lcom/urbanairship/iam/banner/d$d;)Lcom/urbanairship/iam/banner/d;

    move-result-object v0

    return-object v0
.end method
