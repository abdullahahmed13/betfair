.class public Lcom/urbanairship/k0/s$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/k0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Ljava/lang/Long;

.field private c:Ljava/lang/Long;

.field private d:Lcom/urbanairship/k0/i;

.field private e:Ljava/lang/Integer;

.field private f:Ljava/lang/Long;

.field private g:Ljava/lang/Long;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/s$b;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/urbanairship/k0/s;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Lcom/urbanairship/k0/s;->e(Lcom/urbanairship/k0/s;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/s$b;->a:Ljava/lang/Integer;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/k0/s;->a(Lcom/urbanairship/k0/s;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/s$b;->b:Ljava/lang/Long;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/k0/s;->b(Lcom/urbanairship/k0/s;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/s$b;->c:Ljava/lang/Long;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/k0/s;->c(Lcom/urbanairship/k0/s;)Lcom/urbanairship/k0/i;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/s$b;->d:Lcom/urbanairship/k0/i;

    .line 9
    invoke-static {p1}, Lcom/urbanairship/k0/s;->d(Lcom/urbanairship/k0/s;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/s$b;->e:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/s;Lcom/urbanairship/k0/s$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/s$b;-><init>(Lcom/urbanairship/k0/s;)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/k0/s$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/s$b;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/k0/s$b;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/s$b;->b:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/k0/s$b;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/s$b;->c:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/k0/s$b;)Lcom/urbanairship/k0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/s$b;->d:Lcom/urbanairship/k0/i;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/k0/s$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/s$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/k0/s$b;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/s$b;->g:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/k0/s$b;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/s$b;->f:Ljava/lang/Long;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/urbanairship/k0/s$b;
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/s$b;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public a(J)Lcom/urbanairship/k0/s$b;
    .locals 0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/s$b;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/k0/s$b;
    .locals 0

    .line 5
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/s$b;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/s$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/k0/s$b;->d:Lcom/urbanairship/k0/i;

    return-object p0
.end method

.method public a()Lcom/urbanairship/k0/s;
    .locals 2

    .line 6
    new-instance v0, Lcom/urbanairship/k0/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/k0/s;-><init>(Lcom/urbanairship/k0/s$b;Lcom/urbanairship/k0/s$a;)V

    return-object v0
.end method

.method public b(I)Lcom/urbanairship/k0/s$b;
    .locals 0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/s$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public b(J)Lcom/urbanairship/k0/s$b;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/s$b;->b:Ljava/lang/Long;

    return-object p0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/k0/s$b;
    .locals 0

    .line 4
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/s$b;->g:Ljava/lang/Long;

    return-object p0
.end method
