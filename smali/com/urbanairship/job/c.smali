.class Lcom/urbanairship/job/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/job/c$b;,
        Lcom/urbanairship/job/c$c;
    }
.end annotation


# static fields
.field static final g:Ljava/util/concurrent/Executor;


# instance fields
.field private final e:Lcom/urbanairship/job/e;

.field private final f:Lcom/urbanairship/job/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/job/c;->g:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>(Lcom/urbanairship/job/c$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/job/c$b;->a(Lcom/urbanairship/job/c$b;)Lcom/urbanairship/job/e;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/job/c;->e:Lcom/urbanairship/job/e;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/job/c$b;->b(Lcom/urbanairship/job/c$b;)Lcom/urbanairship/job/c$c;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/job/c;->f:Lcom/urbanairship/job/c$c;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/job/c$b;Lcom/urbanairship/job/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/job/c;-><init>(Lcom/urbanairship/job/c$b;)V

    return-void
.end method

.method private a(Lcom/urbanairship/UAirship;Ljava/lang/String;)Lcom/urbanairship/b;
    .locals 3

    .line 2
    invoke-static {p2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/b;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    return-object v1
.end method

.method static synthetic a(Lcom/urbanairship/job/c;)Lcom/urbanairship/job/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/job/c;->e:Lcom/urbanairship/job/e;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/job/c;)Lcom/urbanairship/job/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/job/c;->f:Lcom/urbanairship/job/c$c;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    const-wide/16 v0, 0x1388

    .line 1
    invoke-static {v0, v1}, Lcom/urbanairship/UAirship;->a(J)Lcom/urbanairship/UAirship;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JobDispatcher - UAirship not ready. Rescheduling job: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/job/c;->e:Lcom/urbanairship/job/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/job/c;->f:Lcom/urbanairship/job/c$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, p0, v1}, Lcom/urbanairship/job/c$c;->a(Lcom/urbanairship/job/c;I)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/urbanairship/job/c;->e:Lcom/urbanairship/job/e;

    invoke-virtual {v1}, Lcom/urbanairship/job/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/urbanairship/job/c;->a(Lcom/urbanairship/UAirship;Ljava/lang/String;)Lcom/urbanairship/b;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JobDispatcher - Unavailable to find airship components for jobInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/job/c;->e:Lcom/urbanairship/job/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/urbanairship/job/c;->f:Lcom/urbanairship/job/c$c;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0, p0, v2}, Lcom/urbanairship/job/c$c;->a(Lcom/urbanairship/job/c;I)V

    :cond_2
    return-void

    .line 9
    :cond_3
    invoke-virtual {v1}, Lcom/urbanairship/b;->c()Z

    move-result v3

    if-nez v3, :cond_5

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JobDispatcher - Component disabled. Dropping jobInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/job/c;->e:Lcom/urbanairship/job/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/urbanairship/job/c;->f:Lcom/urbanairship/job/c$c;

    if-eqz v0, :cond_4

    .line 12
    invoke-interface {v0, p0, v2}, Lcom/urbanairship/job/c$c;->a(Lcom/urbanairship/job/c;I)V

    :cond_4
    return-void

    .line 13
    :cond_5
    iget-object v2, p0, Lcom/urbanairship/job/c;->e:Lcom/urbanairship/job/e;

    invoke-virtual {v1, v2}, Lcom/urbanairship/b;->a(Lcom/urbanairship/job/e;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/urbanairship/job/c$a;

    invoke-direct {v3, p0, v1, v0}, Lcom/urbanairship/job/c$a;-><init>(Lcom/urbanairship/job/c;Lcom/urbanairship/b;Lcom/urbanairship/UAirship;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
