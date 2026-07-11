.class public Lcom/urbanairship/actions/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/actions/f$c;
    }
.end annotation


# static fields
.field static g:Ljava/util/concurrent/Executor;


# instance fields
.field private a:Lcom/urbanairship/actions/d;

.field private b:Ljava/lang/String;

.field private c:Lcom/urbanairship/actions/a;

.field private d:Lcom/urbanairship/actions/h;

.field private e:Landroid/os/Bundle;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/actions/f;->g:Ljava/util/concurrent/Executor;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/urbanairship/actions/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/urbanairship/actions/f;->f:I

    .line 3
    iput-object p1, p0, Lcom/urbanairship/actions/f;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/urbanairship/actions/f;->a:Lcom/urbanairship/actions/d;

    return-void
.end method

.method private a(Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/urbanairship/actions/f;->b:Ljava/lang/String;

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    .line 21
    invoke-direct {p0, v0}, Lcom/urbanairship/actions/f;->b(Ljava/lang/String;)Lcom/urbanairship/actions/d$b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 22
    invoke-static {v1}, Lcom/urbanairship/actions/e;->a(I)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/urbanairship/actions/d$b;->b()Lcom/urbanairship/actions/d$c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/urbanairship/actions/d$b;->b()Lcom/urbanairship/actions/d$c;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/urbanairship/actions/d$c;->a(Lcom/urbanairship/actions/b;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Action "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/actions/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " will not be run. Registry predicate rejected the arguments: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 25
    invoke-static {p1}, Lcom/urbanairship/actions/e;->a(I)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1

    .line 26
    :cond_1
    iget v1, p0, Lcom/urbanairship/actions/f;->f:I

    invoke-virtual {v0, v1}, Lcom/urbanairship/actions/d$b;->a(I)Lcom/urbanairship/actions/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/urbanairship/actions/a;->d(Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/actions/f;->c:Lcom/urbanairship/actions/a;

    if-eqz v0, :cond_3

    .line 28
    invoke-virtual {v0, p1}, Lcom/urbanairship/actions/a;->d(Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1

    .line 29
    :cond_3
    invoke-static {v1}, Lcom/urbanairship/actions/e;->a(I)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/urbanairship/actions/f;Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/actions/f;->a(Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/urbanairship/actions/f;
    .locals 2

    .line 2
    new-instance v0, Lcom/urbanairship/actions/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/actions/f;-><init>(Ljava/lang/String;Lcom/urbanairship/actions/d;)V

    return-object v0
.end method

.method private b(Ljava/lang/String;)Lcom/urbanairship/actions/d$b;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/urbanairship/actions/f;->a:Lcom/urbanairship/actions/d;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Lcom/urbanairship/actions/d;->a(Ljava/lang/String;)Lcom/urbanairship/actions/d$b;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->a()Lcom/urbanairship/actions/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/urbanairship/actions/d;->a(Ljava/lang/String;)Lcom/urbanairship/actions/d$b;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/urbanairship/actions/b;)Z
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/urbanairship/actions/f;->c:Lcom/urbanairship/actions/a;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/urbanairship/actions/a;->a()Z

    move-result p1

    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/actions/f;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/urbanairship/actions/f;->b(Ljava/lang/String;)Lcom/urbanairship/actions/d$b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/urbanairship/actions/d$b;->a(I)Lcom/urbanairship/actions/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/actions/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private c()Lcom/urbanairship/actions/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/f;->e:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v0, v1

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/urbanairship/actions/f;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "com.urbanairship.REGISTRY_ACTION_NAME"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    new-instance v1, Lcom/urbanairship/actions/b;

    iget v2, p0, Lcom/urbanairship/actions/f;->f:I

    iget-object v3, p0, Lcom/urbanairship/actions/f;->d:Lcom/urbanairship/actions/h;

    invoke-direct {v1, v2, v3, v0}, Lcom/urbanairship/actions/b;-><init>(ILcom/urbanairship/actions/h;Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public a(I)Lcom/urbanairship/actions/f;
    .locals 0

    .line 7
    iput p1, p0, Lcom/urbanairship/actions/f;->f:I

    return-object p0
.end method

.method public a(Landroid/os/Bundle;)Lcom/urbanairship/actions/f;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/urbanairship/actions/f;->e:Landroid/os/Bundle;

    return-object p0
.end method

.method public a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/f;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/actions/f;->d:Lcom/urbanairship/actions/h;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Lcom/urbanairship/actions/f;
    .locals 4

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/urbanairship/actions/h;->a(Ljava/lang/Object;)Lcom/urbanairship/actions/h;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/actions/f;->d:Lcom/urbanairship/actions/h;
    :try_end_0
    .catch Lcom/urbanairship/actions/ActionValueException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to wrap object: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as an ActionValue."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Lcom/urbanairship/actions/f;->a(Lcom/urbanairship/actions/c;Landroid/os/Looper;)V

    return-void
.end method

.method public a(Lcom/urbanairship/actions/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/urbanairship/actions/f;->a(Lcom/urbanairship/actions/c;Landroid/os/Looper;)V

    return-void
.end method

.method public a(Lcom/urbanairship/actions/c;Landroid/os/Looper;)V
    .locals 2

    if-nez p2, :cond_1

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 12
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/urbanairship/actions/f;->c()Lcom/urbanairship/actions/b;

    move-result-object v0

    .line 13
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    new-instance p2, Lcom/urbanairship/actions/f$b;

    invoke-direct {p2, p0, v0, p1, v1}, Lcom/urbanairship/actions/f$b;-><init>(Lcom/urbanairship/actions/f;Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/c;Landroid/os/Handler;)V

    .line 15
    invoke-direct {p0, v0}, Lcom/urbanairship/actions/f;->b(Lcom/urbanairship/actions/b;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 17
    invoke-virtual {p2}, Lcom/urbanairship/actions/f$c;->run()V

    goto :goto_1

    .line 18
    :cond_2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 19
    :cond_3
    sget-object p1, Lcom/urbanairship/actions/f;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public b()Lcom/urbanairship/actions/e;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/actions/f;->c()Lcom/urbanairship/actions/b;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 3
    new-instance v2, Lcom/urbanairship/actions/f$a;

    invoke-direct {v2, p0, v0, v1}, Lcom/urbanairship/actions/f$a;-><init>(Lcom/urbanairship/actions/f;Lcom/urbanairship/actions/b;Ljava/util/concurrent/Semaphore;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/urbanairship/actions/f;->b(Lcom/urbanairship/actions/b;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 6
    :cond_0
    sget-object v3, Lcom/urbanairship/actions/f;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-static {v2}, Lcom/urbanairship/actions/f$c;->a(Lcom/urbanairship/actions/f$c;)Lcom/urbanairship/actions/e;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to run action with arguments "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 10
    invoke-static {v1}, Lcom/urbanairship/actions/e;->a(Ljava/lang/Exception;)Lcom/urbanairship/actions/e;

    move-result-object v0

    return-object v0
.end method
