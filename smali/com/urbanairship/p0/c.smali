.class public Lcom/urbanairship/p0/c;
.super Lcom/urbanairship/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/p0/c$h;,
        Lcom/urbanairship/p0/c$j;,
        Lcom/urbanairship/p0/c$i;,
        Lcom/urbanairship/p0/c$f;,
        Lcom/urbanairship/p0/c$g;
    }
.end annotation


# static fields
.field public static final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final u:Lcom/urbanairship/p0/c$j;

.field private static final v:Ljava/lang/Object;


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/p0/c$g;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/p0/d;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/p0/d;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/urbanairship/p0/e;

.field private final i:Lcom/urbanairship/p0/f;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Landroid/content/Context;

.field private final l:Landroid/os/Handler;

.field private final m:Lcom/urbanairship/p;

.field private final n:Lcom/urbanairship/job/d;

.field private final o:Lcom/urbanairship/a$c;

.field private final p:Lcom/urbanairship/a;

.field private q:Z

.field private r:Lcom/urbanairship/p0/a;

.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/p0/c$h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "open_mc_action"

    const-string v1, "^mc"

    const-string v2, "open_mc_overlay_action"

    const-string v3, "^mco"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/p0/c;->t:Ljava/util/List;

    .line 2
    new-instance v0, Lcom/urbanairship/p0/c$j;

    invoke-direct {v0}, Lcom/urbanairship/p0/c$j;-><init>()V

    sput-object v0, Lcom/urbanairship/p0/c;->u:Lcom/urbanairship/p0/c$j;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/urbanairship/p0/c;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/a;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/urbanairship/job/d;->a(Landroid/content/Context;)Lcom/urbanairship/job/d;

    move-result-object v3

    new-instance v4, Lcom/urbanairship/p0/f;

    invoke-static {p1}, Lcom/urbanairship/job/d;->a(Landroid/content/Context;)Lcom/urbanairship/job/d;

    move-result-object v0

    invoke-direct {v4, p2, v0}, Lcom/urbanairship/p0/f;-><init>(Lcom/urbanairship/p;Lcom/urbanairship/job/d;)V

    new-instance v5, Lcom/urbanairship/p0/e;

    invoke-direct {v5, p1}, Lcom/urbanairship/p0/e;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/urbanairship/p0/c;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/job/d;Lcom/urbanairship/p0/f;Lcom/urbanairship/p0/e;Ljava/util/concurrent/Executor;Lcom/urbanairship/a;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/job/d;Lcom/urbanairship/p0/f;Lcom/urbanairship/p0/e;Ljava/util/concurrent/Executor;Lcom/urbanairship/a;)V
    .locals 2

    .line 4
    invoke-direct {p0, p2}, Lcom/urbanairship/b;-><init>(Lcom/urbanairship/p;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/p0/c;->d:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/p0/c;->e:Ljava/util/Set;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/p0/c;->f:Ljava/util/Map;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/p0/c;->g:Ljava/util/Map;

    .line 9
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/urbanairship/p0/c;->l:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/urbanairship/p0/c;->q:Z

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/p0/c;->s:Ljava/util/List;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/p0/c;->k:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcom/urbanairship/p0/c;->m:Lcom/urbanairship/p;

    .line 14
    iput-object p4, p0, Lcom/urbanairship/p0/c;->i:Lcom/urbanairship/p0/f;

    .line 15
    iput-object p5, p0, Lcom/urbanairship/p0/c;->h:Lcom/urbanairship/p0/e;

    .line 16
    iput-object p6, p0, Lcom/urbanairship/p0/c;->j:Ljava/util/concurrent/Executor;

    .line 17
    iput-object p3, p0, Lcom/urbanairship/p0/c;->n:Lcom/urbanairship/job/d;

    .line 18
    new-instance p1, Lcom/urbanairship/p0/c$a;

    invoke-direct {p1, p0, p3}, Lcom/urbanairship/p0/c$a;-><init>(Lcom/urbanairship/p0/c;Lcom/urbanairship/job/d;)V

    iput-object p1, p0, Lcom/urbanairship/p0/c;->o:Lcom/urbanairship/a$c;

    .line 19
    iput-object p7, p0, Lcom/urbanairship/p0/c;->p:Lcom/urbanairship/a;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/p0/c;)Lcom/urbanairship/p0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/p0/c;->i:Lcom/urbanairship/p0/f;

    return-object p0
.end method

.method private a(Ljava/util/Collection;Lcom/urbanairship/p0/c$i;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/p0/d;",
            ">;",
            "Lcom/urbanairship/p0/c$i;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/p0/d;",
            ">;"
        }
    .end annotation

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_0

    return-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/p0/d;

    .line 23
    invoke-interface {p2, v1}, Lcom/urbanairship/p0/c$i;->a(Lcom/urbanairship/p0/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static synthetic b(Lcom/urbanairship/p0/c;)Lcom/urbanairship/p0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/p0/c;->h:Lcom/urbanairship/p0/e;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/p0/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/p0/c;->d:Ljava/util/List;

    return-object p0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/c;->l:Landroid/os/Handler;

    new-instance v1, Lcom/urbanairship/p0/c$e;

    invoke-direct {v1, p0}, Lcom/urbanairship/p0/c$e;-><init>(Lcom/urbanairship/p0/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/UAirship;Lcom/urbanairship/job/e;)I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/urbanairship/p0/c;->r:Lcom/urbanairship/p0/a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/urbanairship/p0/a;

    iget-object v1, p0, Lcom/urbanairship/p0/c;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/urbanairship/p0/c;->m:Lcom/urbanairship/p;

    invoke-direct {v0, v1, p1, v2}, Lcom/urbanairship/p0/a;-><init>(Landroid/content/Context;Lcom/urbanairship/UAirship;Lcom/urbanairship/p;)V

    iput-object v0, p0, Lcom/urbanairship/p0/c;->r:Lcom/urbanairship/p0/a;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/p0/c;->r:Lcom/urbanairship/p0/a;

    invoke-virtual {p1, p2}, Lcom/urbanairship/p0/a;->a(Lcom/urbanairship/job/e;)I

    move-result p1

    return p1
.end method

.method public a(Lcom/urbanairship/p0/c$f;)Lcom/urbanairship/f;
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/urbanairship/p0/c;->a(Lcom/urbanairship/p0/c$f;Landroid/os/Looper;)Lcom/urbanairship/f;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/urbanairship/p0/c$f;Landroid/os/Looper;)Lcom/urbanairship/f;
    .locals 2

    .line 9
    new-instance v0, Lcom/urbanairship/p0/c$h;

    invoke-direct {v0, p1, p2}, Lcom/urbanairship/p0/c$h;-><init>(Lcom/urbanairship/p0/c$f;Landroid/os/Looper;)V

    .line 10
    iget-object p1, p0, Lcom/urbanairship/p0/c;->s:Ljava/util/List;

    monitor-enter p1

    .line 11
    :try_start_0
    iget-object p2, p0, Lcom/urbanairship/p0/c;->s:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-boolean p2, p0, Lcom/urbanairship/p0/c;->q:Z

    if-nez p2, :cond_0

    .line 13
    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object p2

    const-string v1, "ACTION_RICH_PUSH_MESSAGES_UPDATE"

    .line 14
    invoke-virtual {p2, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const/16 v1, 0x8

    .line 15
    invoke-virtual {p2, v1}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    const-class v1, Lcom/urbanairship/p0/c;

    .line 16
    invoke-virtual {p2, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    .line 17
    invoke-virtual {p2}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object p2

    .line 18
    iget-object v1, p0, Lcom/urbanairship/p0/c;->n:Lcom/urbanairship/job/d;

    invoke-virtual {v1, p2}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    :cond_0
    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lcom/urbanairship/p0/c;->q:Z

    .line 20
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public a(Lcom/urbanairship/p0/c$i;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/p0/c$i;",
            ")",
            "Ljava/util/List<",
            "Lcom/urbanairship/p0/d;",
            ">;"
        }
    .end annotation

    .line 25
    sget-object v0, Lcom/urbanairship/p0/c;->v:Ljava/lang/Object;

    monitor-enter v0

    .line 26
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iget-object v2, p0, Lcom/urbanairship/p0/c;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Lcom/urbanairship/p0/c;->a(Ljava/util/Collection;Lcom/urbanairship/p0/c$i;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    iget-object v2, p0, Lcom/urbanairship/p0/c;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Lcom/urbanairship/p0/c;->a(Ljava/util/Collection;Lcom/urbanairship/p0/c$i;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    sget-object p1, Lcom/urbanairship/p0/c;->u:Lcom/urbanairship/p0/c$j;

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/urbanairship/p0/c$g;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/urbanairship/p0/c;->d:Ljava/util/List;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/p0/c;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/urbanairship/p0/c;->j:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/urbanairship/p0/c$d;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/p0/c$d;-><init>(Lcom/urbanairship/p0/c;Ljava/util/Set;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    sget-object v0, Lcom/urbanairship/p0/c;->v:Ljava/lang/Object;

    monitor-enter v0

    .line 34
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 35
    invoke-virtual {p0, v1}, Lcom/urbanairship/p0/c;->b(Ljava/lang/String;)Lcom/urbanairship/p0/d;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    .line 36
    iput-boolean v3, v2, Lcom/urbanairship/p0/d;->o:Z

    .line 37
    iget-object v2, p0, Lcom/urbanairship/p0/c;->f:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v2, p0, Lcom/urbanairship/p0/c;->g:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v2, p0, Lcom/urbanairship/p0/c;->e:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-direct {p0}, Lcom/urbanairship/p0/c;->g()V

    return-void

    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/p0/d;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 11
    :cond_0
    sget-object v0, Lcom/urbanairship/p0/c;->v:Ljava/lang/Object;

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/p0/c;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Lcom/urbanairship/p0/c;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/p0/d;

    monitor-exit v0

    return-object p1

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/urbanairship/p0/c;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/p0/d;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected b()V
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/urbanairship/b;->b()V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/p0/c;->i:Lcom/urbanairship/p0/f;

    invoke-virtual {v0}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/urbanairship/p0/c$b;

    invoke-direct {v0, p0}, Lcom/urbanairship/p0/c$b;-><init>(Lcom/urbanairship/p0/c;)V

    .line 5
    iget-object v1, p0, Lcom/urbanairship/p0/c;->i:Lcom/urbanairship/p0/f;

    invoke-virtual {v1, v0}, Lcom/urbanairship/p0/f;->a(Lcom/urbanairship/p0/f$a;)V

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/urbanairship/p0/c;->d(Z)V

    .line 7
    iget-object v0, p0, Lcom/urbanairship/p0/c;->p:Lcom/urbanairship/a;

    iget-object v1, p0, Lcom/urbanairship/p0/c;->o:Lcom/urbanairship/a$c;

    invoke-virtual {v0, v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a$c;)V

    return-void
.end method

.method public b(Lcom/urbanairship/p0/c$g;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/urbanairship/p0/c;->d:Ljava/util/List;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/p0/c;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/urbanairship/p0/c;->j:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/urbanairship/p0/c$c;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/p0/c$c;-><init>(Lcom/urbanairship/p0/c;Ljava/util/Set;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    sget-object v0, Lcom/urbanairship/p0/c;->v:Ljava/lang/Object;

    monitor-enter v0

    .line 18
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 19
    iget-object v2, p0, Lcom/urbanairship/p0/c;->f:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/p0/d;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 20
    iput-boolean v3, v2, Lcom/urbanairship/p0/d;->p:Z

    .line 21
    iget-object v3, p0, Lcom/urbanairship/p0/c;->f:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v3, p0, Lcom/urbanairship/p0/c;->g:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/urbanairship/p0/c;->g()V

    .line 24
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.urbanairship.VIEW_RICH_PUSH_INBOX"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/urbanairship/p0/c;->k:Landroid/content/Context;

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x30000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "message"

    const/4 v2, 0x0

    .line 5
    invoke-static {v1, p1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/urbanairship/p0/c;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/urbanairship/p0/c;->k:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "com.urbanairship.VIEW_RICH_PUSH_MESSAGE"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object v0, p0, Lcom/urbanairship/p0/c;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/urbanairship/p0/c;->k:Landroid/content/Context;

    const-class v1, Lcom/urbanairship/messagecenter/MessageCenterActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/p0/c;->k:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method c(Z)V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/urbanairship/p0/c;->s:Ljava/util/List;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/p0/c;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/p0/c$h;

    .line 14
    iput-boolean p1, v2, Lcom/urbanairship/p0/c$h;->m:Z

    .line 15
    invoke-virtual {v2}, Lcom/urbanairship/g;->run()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/urbanairship/p0/c;->q:Z

    .line 17
    iget-object p1, p0, Lcom/urbanairship/p0/c;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/urbanairship/p0/c;->a(Lcom/urbanairship/p0/c$f;Landroid/os/Looper;)Lcom/urbanairship/f;

    return-void
.end method

.method d(Z)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/urbanairship/p0/c;->h:Lcom/urbanairship/p0/e;

    invoke-virtual {v0}, Lcom/urbanairship/p0/e;->c()Ljava/util/List;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/urbanairship/p0/c;->v:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    iget-object v3, p0, Lcom/urbanairship/p0/c;->f:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 5
    new-instance v3, Ljava/util/HashSet;

    iget-object v4, p0, Lcom/urbanairship/p0/c;->g:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    new-instance v4, Ljava/util/HashSet;

    iget-object v5, p0, Lcom/urbanairship/p0/c;->e:Ljava/util/Set;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    iget-object v5, p0, Lcom/urbanairship/p0/c;->f:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 8
    iget-object v5, p0, Lcom/urbanairship/p0/c;->g:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/urbanairship/p0/d;

    .line 10
    invoke-virtual {v5}, Lcom/urbanairship/p0/d;->r()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v5}, Lcom/urbanairship/p0/d;->s()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 12
    iget-object v6, p0, Lcom/urbanairship/p0/c;->e:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v5}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    .line 14
    iput-boolean v6, v5, Lcom/urbanairship/p0/d;->p:Z

    .line 15
    iget-object v6, p0, Lcom/urbanairship/p0/c;->f:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v5}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    .line 17
    iput-boolean v6, v5, Lcom/urbanairship/p0/d;->p:Z

    .line 18
    iget-object v6, p0, Lcom/urbanairship/p0/c;->g:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_3
    iget-boolean v6, v5, Lcom/urbanairship/p0/d;->p:Z

    if-eqz v6, :cond_4

    .line 20
    iget-object v6, p0, Lcom/urbanairship/p0/c;->f:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 21
    :cond_4
    iget-object v6, p0, Lcom/urbanairship/p0/c;->g:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_5
    :goto_1
    iget-object v6, p0, Lcom/urbanairship/p0/c;->e:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_7

    .line 24
    invoke-direct {p0}, Lcom/urbanairship/p0/c;->g()V

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e()Lcom/urbanairship/p0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/c;->i:Lcom/urbanairship/p0/f;

    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.urbanairship.VIEW_RICH_PUSH_INBOX"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/urbanairship/p0/c;->k:Landroid/content/Context;

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x30000000

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/urbanairship/p0/c;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/urbanairship/p0/c;->k:Landroid/content/Context;

    const-class v2, Lcom/urbanairship/messagecenter/MessageCenterActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/p0/c;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
