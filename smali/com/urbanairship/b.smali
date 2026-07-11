.class public abstract Lcom/urbanairship/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/urbanairship/p;

.field private final b:Ljava/lang/String;

.field private c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/urbanairship/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/b;->c:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p1, p0, Lcom/urbanairship/b;->a:Lcom/urbanairship/p;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "airshipComponent.enable_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/b;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/b;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/urbanairship/UAirship;Lcom/urbanairship/job/e;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected a()Lcom/urbanairship/p;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/b;->a:Lcom/urbanairship/p;

    return-object v0
.end method

.method public a(Lcom/urbanairship/job/e;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/urbanairship/b;->c:Ljava/util/concurrent/Executor;

    return-object p1
.end method

.method protected a(Lcom/urbanairship/UAirship;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/urbanairship/json/a;)V
    .locals 0

    return-void
.end method

.method protected a(Z)V
    .locals 0

    return-void
.end method

.method protected b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/b;->a:Lcom/urbanairship/p;

    new-instance v1, Lcom/urbanairship/b$a;

    invoke-direct {v1, p0}, Lcom/urbanairship/b$a;-><init>(Lcom/urbanairship/b;)V

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->a(Lcom/urbanairship/p$b;)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/urbanairship/b;->a:Lcom/urbanairship/p;

    iget-object v1, p0, Lcom/urbanairship/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/b;->a:Lcom/urbanairship/p;

    iget-object v1, p0, Lcom/urbanairship/b;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
