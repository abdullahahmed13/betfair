.class public Lcom/urbanairship/k0/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/k0/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/a0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/a0$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/k0/a0$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/a0$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/k0/a0$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/a0$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/k0/a0$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/a0$b;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/urbanairship/k0/a0$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/a0$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/urbanairship/k0/a0;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/a0$b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Missing URL"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/k0/a0$b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Missing type"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/urbanairship/k0/a0$b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Missing description"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 6
    new-instance v0, Lcom/urbanairship/k0/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/k0/a0;-><init>(Lcom/urbanairship/k0/a0$b;Lcom/urbanairship/k0/a0$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/k0/a0$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/a0$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/urbanairship/k0/a0$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/a0$b;->a:Ljava/lang/String;

    return-object p0
.end method
