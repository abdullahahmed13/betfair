.class public Lcom/urbanairship/util/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/util/n$c;,
        Lcom/urbanairship/util/n$d;
    }
.end annotation


# instance fields
.field private final e:Landroid/os/Handler;

.field private final f:Ljava/util/concurrent/Executor;

.field private g:Z

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/urbanairship/util/n;->g:Z

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/util/n;->h:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lcom/urbanairship/util/n;->e:Landroid/os/Handler;

    .line 5
    iput-object p2, p0, Lcom/urbanairship/util/n;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/util/n;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/util/n;->h:Ljava/util/List;

    return-object p0
.end method

.method private a(Lcom/urbanairship/util/n$d;J)V
    .locals 1

    .line 5
    new-instance v0, Lcom/urbanairship/util/n$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/urbanairship/util/n$b;-><init>(Lcom/urbanairship/util/n;Lcom/urbanairship/util/n$d;J)V

    .line 6
    iget-object p1, p0, Lcom/urbanairship/util/n;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/util/n;Lcom/urbanairship/util/n$d;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/urbanairship/util/n;->a(Lcom/urbanairship/util/n$d;J)V

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/util/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/util/n;->g:Z

    return p0
.end method

.method static synthetic c(Lcom/urbanairship/util/n;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/util/n;->f:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/util/n;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/util/n;->e:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/urbanairship/util/n$d;)V
    .locals 2

    const-wide/16 v0, 0x7530

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/urbanairship/util/n;->a(Lcom/urbanairship/util/n$d;J)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 7
    iget-boolean v0, p0, Lcom/urbanairship/util/n;->g:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/util/n;->h:Ljava/util/List;

    monitor-enter v0

    .line 9
    :try_start_0
    iput-boolean p1, p0, Lcom/urbanairship/util/n;->g:Z

    .line 10
    iget-boolean p1, p0, Lcom/urbanairship/util/n;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/urbanairship/util/n;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/util/n;->h:Ljava/util/List;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    iget-object v1, p0, Lcom/urbanairship/util/n;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 14
    iget-object v2, p0, Lcom/urbanairship/util/n;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 15
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public varargs a([Lcom/urbanairship/util/n$d;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/urbanairship/util/n$c;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/util/n$c;-><init>(Lcom/urbanairship/util/n;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/urbanairship/util/n;->a(Lcom/urbanairship/util/n$d;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/util/n$a;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/util/n$a;-><init>(Lcom/urbanairship/util/n;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/urbanairship/util/n;->a(Lcom/urbanairship/util/n$d;)V

    return-void
.end method
