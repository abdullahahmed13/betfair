.class public Lcom/urbanairship/automation/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/automation/g$c0;,
        Lcom/urbanairship/automation/g$h0;,
        Lcom/urbanairship/automation/g$d0;,
        Lcom/urbanairship/automation/g$g0;,
        Lcom/urbanairship/automation/g$f0;,
        Lcom/urbanairship/automation/g$e0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/urbanairship/automation/h;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/urbanairship/automation/k;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/urbanairship/automation/e;

.field private final d:Lcom/urbanairship/a;

.field private final e:Lcom/urbanairship/automation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/urbanairship/automation/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final f:Lcom/urbanairship/i0/a;

.field private final g:J

.field private final h:Lcom/urbanairship/m;

.field private i:Z

.field private j:Landroid/os/Handler;

.field private k:Landroid/os/Handler;

.field private l:Lcom/urbanairship/automation/g$e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/urbanairship/automation/g$e0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private n:J

.field private o:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field p:Landroid/os/HandlerThread;

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/g<",
            "TT;>.f0;>;"
        }
    .end annotation
.end field

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Lcom/urbanairship/m0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/urbanairship/m0/h<",
            "Lcom/urbanairship/automation/g$h0;",
            ">;"
        }
    .end annotation
.end field

.field private u:Lcom/urbanairship/m0/e;

.field private final v:Lcom/urbanairship/a$c;

.field private final w:Lcom/urbanairship/i0/c;


# direct methods
.method private constructor <init>(Lcom/urbanairship/automation/g$c0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/automation/g$c0<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x9

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/g;->a:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/urbanairship/automation/g$i;

    invoke-direct {v0, p0}, Lcom/urbanairship/automation/g$i;-><init>(Lcom/urbanairship/automation/g;)V

    iput-object v0, p0, Lcom/urbanairship/automation/g;->b:Ljava/util/Comparator;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/urbanairship/automation/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/automation/g;->o:Landroid/util/SparseArray;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/automation/g;->q:Ljava/util/List;

    .line 8
    new-instance v0, Lcom/urbanairship/automation/g$t;

    invoke-direct {v0, p0}, Lcom/urbanairship/automation/g$t;-><init>(Lcom/urbanairship/automation/g;)V

    iput-object v0, p0, Lcom/urbanairship/automation/g;->v:Lcom/urbanairship/a$c;

    .line 9
    new-instance v0, Lcom/urbanairship/automation/g$w;

    invoke-direct {v0, p0}, Lcom/urbanairship/automation/g$w;-><init>(Lcom/urbanairship/automation/g;)V

    iput-object v0, p0, Lcom/urbanairship/automation/g;->w:Lcom/urbanairship/i0/c;

    .line 10
    invoke-static {p1}, Lcom/urbanairship/automation/g$c0;->a(Lcom/urbanairship/automation/g$c0;)Lcom/urbanairship/automation/e;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    .line 11
    invoke-static {p1}, Lcom/urbanairship/automation/g$c0;->b(Lcom/urbanairship/automation/g$c0;)Lcom/urbanairship/a;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/g;->d:Lcom/urbanairship/a;

    .line 12
    iget-object v0, p1, Lcom/urbanairship/automation/g$c0;->e:Lcom/urbanairship/i0/a;

    iput-object v0, p0, Lcom/urbanairship/automation/g;->f:Lcom/urbanairship/i0/a;

    .line 13
    invoke-static {p1}, Lcom/urbanairship/automation/g$c0;->c(Lcom/urbanairship/automation/g$c0;)Lcom/urbanairship/automation/f;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/g;->e:Lcom/urbanairship/automation/f;

    .line 14
    invoke-static {p1}, Lcom/urbanairship/automation/g$c0;->d(Lcom/urbanairship/automation/g$c0;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/g;->g:J

    .line 15
    invoke-static {p1}, Lcom/urbanairship/automation/g$c0;->e(Lcom/urbanairship/automation/g$c0;)Lcom/urbanairship/m;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/automation/g;->h:Lcom/urbanairship/m;

    .line 16
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "automation"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/urbanairship/automation/g;->p:Landroid/os/HandlerThread;

    .line 17
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/urbanairship/automation/g;->k:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/automation/g$c0;Lcom/urbanairship/automation/g$i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;-><init>(Lcom/urbanairship/automation/g$c0;)V

    return-void
.end method

.method private a(I)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/urbanairship/m0/c<",
            "Lcom/urbanairship/json/e;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    .line 27
    invoke-static {}, Lcom/urbanairship/m0/c;->c()Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/automation/g;->d:Lcom/urbanairship/a;

    invoke-static {p1}, Lcom/urbanairship/automation/o;->b(Lcom/urbanairship/a;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/urbanairship/automation/g;I)Lcom/urbanairship/m0/c;
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->b(I)Lcom/urbanairship/m0/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/automation/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/urbanairship/automation/g;->s:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/urbanairship/automation/g;Ljava/util/Collection;)Ljava/util/List;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->d(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/automation/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/automation/g;->g()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/k;)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;J)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/urbanairship/automation/g;->c(Lcom/urbanairship/automation/k;J)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/automation/g;Lcom/urbanairship/json/e;ID)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/json/e;ID)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/automation/g;Ljava/util/List;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->d(Ljava/util/List;)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/automation/g;Ljava/util/List;Lcom/urbanairship/json/e;D)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/urbanairship/automation/g;->a(Ljava/util/List;Lcom/urbanairship/json/e;D)V

    return-void
.end method

.method private a(Lcom/urbanairship/automation/k;)V
    .locals 8

    .line 31
    invoke-virtual {p1}, Lcom/urbanairship/automation/k;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to execute schedule when state is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/urbanairship/automation/k;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " scheduleID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/automation/k;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 34
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/k;)V

    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 36
    new-instance v1, Lcom/urbanairship/automation/g$p;

    iget-object v4, p1, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    iget-object v5, p1, Lcom/urbanairship/automation/k;->f:Ljava/lang/String;

    move-object v2, v1

    move-object v3, p0

    move-object v6, p1

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lcom/urbanairship/automation/g$p;-><init>(Lcom/urbanairship/automation/g;Ljava/lang/String;Ljava/lang/String;Lcom/urbanairship/automation/k;Ljava/util/concurrent/CountDownLatch;)V

    .line 37
    iget-object v2, p0, Lcom/urbanairship/automation/g;->k:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Failed to execute schedule. "

    .line 39
    invoke-static {v2, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    :goto_0
    iget-object v0, v1, Lcom/urbanairship/automation/g$g0;->f:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to check conditions. Deleting schedule: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    iget-object p1, p1, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/e;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 43
    :cond_2
    iget-object v0, v1, Lcom/urbanairship/automation/g$g0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AutomationEngine - Schedule executing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 45
    invoke-virtual {p1, v0}, Lcom/urbanairship/automation/k;->b(I)V

    .line 46
    iget-object v0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/e;->a(Lcom/urbanairship/automation/k;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private a(Lcom/urbanairship/automation/k;J)V
    .locals 2

    .line 47
    new-instance v0, Lcom/urbanairship/automation/g$r;

    iget-object v1, p1, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/urbanairship/automation/k;->f:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p1}, Lcom/urbanairship/automation/g$r;-><init>(Lcom/urbanairship/automation/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance p1, Lcom/urbanairship/automation/g$s;

    invoke-direct {p1, p0, v0}, Lcom/urbanairship/automation/g$s;-><init>(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/g$f0;)V

    invoke-virtual {v0, p1}, Lcom/urbanairship/g;->a(Ljava/lang/Runnable;)Lcom/urbanairship/g;

    .line 49
    iget-object p1, p0, Lcom/urbanairship/automation/g;->q:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object p1, p0, Lcom/urbanairship/automation/g;->h:Lcom/urbanairship/m;

    invoke-interface {p1, p2, p3, v0}, Lcom/urbanairship/m;->a(JLcom/urbanairship/g;)V

    return-void
.end method

.method private a(Lcom/urbanairship/json/e;ID)V
    .locals 8

    .line 29
    iget-object v0, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v7, Lcom/urbanairship/automation/g$m;

    move-object v1, v7

    move-object v2, p0

    move v3, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/urbanairship/automation/g$m;-><init>(Lcom/urbanairship/automation/g;ILcom/urbanairship/json/e;D)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Ljava/util/List;Lcom/urbanairship/json/e;D)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/n;",
            ">;",
            "Lcom/urbanairship/json/e;",
            "D)V"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v7, Lcom/urbanairship/automation/g$n;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/urbanairship/automation/g$n;-><init>(Lcom/urbanairship/automation/g;Ljava/util/List;Lcom/urbanairship/json/e;D)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private b(I)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/urbanairship/m0/c<",
            "Lcom/urbanairship/json/e;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 10
    invoke-static {}, Lcom/urbanairship/m0/c;->c()Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1

    .line 11
    :cond_0
    invoke-static {}, Lcom/urbanairship/automation/o;->a()Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/urbanairship/automation/g;->d:Lcom/urbanairship/a;

    invoke-static {p1}, Lcom/urbanairship/automation/o;->a(Lcom/urbanairship/a;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method static synthetic b(Lcom/urbanairship/automation/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/urbanairship/automation/g;->r:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/urbanairship/automation/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/automation/g;->h()V

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/k;)V

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/automation/g;Ljava/util/Collection;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->c(Ljava/util/Collection;)V

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/automation/g;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->f(Ljava/util/List;)V

    return-void
.end method

.method private b(Lcom/urbanairship/automation/k;)V
    .locals 0

    .line 25
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->e(Ljava/util/Collection;)V

    return-void
.end method

.method private b(Lcom/urbanairship/automation/k;J)V
    .locals 2

    .line 21
    new-instance v0, Lcom/urbanairship/automation/g$u;

    iget-object v1, p1, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/urbanairship/automation/k;->f:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p1}, Lcom/urbanairship/automation/g$u;-><init>(Lcom/urbanairship/automation/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance p1, Lcom/urbanairship/automation/g$v;

    invoke-direct {p1, p0, v0}, Lcom/urbanairship/automation/g$v;-><init>(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/g$f0;)V

    invoke-virtual {v0, p1}, Lcom/urbanairship/g;->a(Ljava/lang/Runnable;)Lcom/urbanairship/g;

    .line 23
    iget-object p1, p0, Lcom/urbanairship/automation/g;->q:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object p1, p0, Lcom/urbanairship/automation/g;->h:Lcom/urbanairship/m;

    invoke-interface {p1, p2, p3, v0}, Lcom/urbanairship/m;->a(JLcom/urbanairship/g;)V

    return-void
.end method

.method private b(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/automation/g;->q:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/automation/g$f0;

    .line 14
    iget-object v2, v1, Lcom/urbanairship/automation/g$f0;->m:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v1}, Lcom/urbanairship/g;->cancel()Z

    .line 16
    iget-object v2, p0, Lcom/urbanairship/automation/g;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/k;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/automation/k;

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lcom/urbanairship/automation/k;->b(I)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/e;->b(Ljava/util/Collection;)V

    return-void
.end method

.method static synthetic c(Lcom/urbanairship/automation/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/automation/g;->j()V

    return-void
.end method

.method static synthetic c(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->d(Lcom/urbanairship/automation/k;)V

    return-void
.end method

.method static synthetic c(Lcom/urbanairship/automation/g;Ljava/util/Collection;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->b(Ljava/util/Collection;)V

    return-void
.end method

.method static synthetic c(Lcom/urbanairship/automation/g;Ljava/util/List;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->e(Ljava/util/List;)V

    return-void
.end method

.method private c(Lcom/urbanairship/automation/k;J)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/urbanairship/automation/g;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/urbanairship/m0/c;->a(Ljava/util/Collection;)Lcom/urbanairship/m0/c;

    move-result-object v0

    new-instance v1, Lcom/urbanairship/automation/g$k;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/urbanairship/automation/g$k;-><init>(Lcom/urbanairship/automation/g;JLcom/urbanairship/automation/k;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/o;)Lcom/urbanairship/m0/c;

    move-result-object p2

    new-instance p3, Lcom/urbanairship/automation/g$j;

    invoke-direct {p3, p0, p1}, Lcom/urbanairship/automation/g$j;-><init>(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;)V

    .line 9
    invoke-virtual {p2, p3}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p1

    new-instance p2, Lcom/urbanairship/automation/g$h;

    invoke-direct {p2, p0}, Lcom/urbanairship/automation/g$h;-><init>(Lcom/urbanairship/automation/g;)V

    .line 10
    invoke-virtual {p1, p2}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    return-void
.end method

.method private c(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/automation/g;->q:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/automation/g$f0;

    .line 12
    iget-object v2, v1, Lcom/urbanairship/automation/g$f0;->l:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v1}, Lcom/urbanairship/g;->cancel()Z

    .line 14
    iget-object v2, p0, Lcom/urbanairship/automation/g;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private c(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/k;",
            ">;)V"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/urbanairship/automation/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 16
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/automation/k;

    .line 20
    invoke-virtual {v3}, Lcom/urbanairship/automation/k;->d()I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v3}, Lcom/urbanairship/automation/k;->n()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 23
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_2
    iget-object v4, v3, Lcom/urbanairship/automation/k;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/urbanairship/automation/n;

    .line 25
    iget-boolean v6, v5, Lcom/urbanairship/automation/n;->e:Z

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x0

    .line 26
    invoke-virtual {v5, v6, v7}, Lcom/urbanairship/automation/n;->a(D)V

    goto :goto_1

    .line 27
    :cond_4
    iget-wide v4, v3, Lcom/urbanairship/automation/k;->g:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_5

    const/4 v4, 0x5

    .line 28
    invoke-virtual {v3, v4}, Lcom/urbanairship/automation/k;->b(I)V

    .line 29
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, v3, Lcom/urbanairship/automation/k;->g:J

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/urbanairship/automation/k;->a(J)V

    .line 30
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, v3, Lcom/urbanairship/automation/k;->g:J

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-direct {p0, v3, v4, v5}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/k;J)V

    goto :goto_0

    :cond_5
    const/4 v4, 0x6

    .line 31
    invoke-virtual {v3, v4}, Lcom/urbanairship/automation/k;->b(I)V

    .line 32
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_6
    iget-object p1, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    invoke-virtual {p1, v0}, Lcom/urbanairship/automation/e;->b(Ljava/util/Collection;)V

    .line 34
    invoke-direct {p0, v2}, Lcom/urbanairship/automation/g;->d(Ljava/util/List;)V

    .line 35
    invoke-direct {p0, v1}, Lcom/urbanairship/automation/g;->e(Ljava/util/Collection;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private c(Lcom/urbanairship/automation/k;)Z
    .locals 3

    .line 36
    iget-object v0, p1, Lcom/urbanairship/automation/k;->h:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 37
    iget-object v0, p1, Lcom/urbanairship/automation/k;->h:Ljava/util/List;

    iget-object v2, p0, Lcom/urbanairship/automation/g;->r:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 38
    :cond_0
    iget-object v0, p1, Lcom/urbanairship/automation/k;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/urbanairship/automation/g;->s:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 39
    :cond_1
    iget p1, p1, Lcom/urbanairship/automation/k;->i:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/urbanairship/automation/g;->d:Lcom/urbanairship/a;

    invoke-virtual {p1}, Lcom/urbanairship/a;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    .line 41
    :cond_3
    iget-object p1, p0, Lcom/urbanairship/automation/g;->d:Lcom/urbanairship/a;

    invoke-virtual {p1}, Lcom/urbanairship/a;->b()Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private d(Ljava/util/Collection;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/automation/k;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/automation/k;

    .line 36
    :try_start_0
    iget-object v2, p0, Lcom/urbanairship/automation/g;->e:Lcom/urbanairship/automation/f;

    iget-object v3, v1, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lcom/urbanairship/automation/f;->a(Ljava/lang/String;Lcom/urbanairship/automation/l;)Lcom/urbanairship/automation/h;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Unable to create schedule."

    .line 37
    invoke-static {v3, v2}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    iget-object v1, v1, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/urbanairship/automation/g;->a(Ljava/util/Collection;)Lcom/urbanairship/n;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic d(Lcom/urbanairship/automation/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/automation/g;->k()V

    return-void
.end method

.method static synthetic d(Lcom/urbanairship/automation/g;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->b(Ljava/util/List;)V

    return-void
.end method

.method private d(Lcom/urbanairship/automation/k;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AutomationEngine - Schedule finished: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/urbanairship/automation/k;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/urbanairship/automation/k;->a(I)V

    .line 23
    invoke-virtual {p1}, Lcom/urbanairship/automation/k;->o()Z

    move-result v0

    .line 24
    invoke-virtual {p1}, Lcom/urbanairship/automation/k;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 25
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/k;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    .line 26
    invoke-virtual {p1, v0}, Lcom/urbanairship/automation/k;->b(I)V

    .line 27
    invoke-virtual {p1}, Lcom/urbanairship/automation/k;->h()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    .line 28
    iget-object v0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    iget-object p1, p1, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/e;->b(Ljava/lang/String;)V

    return-void

    .line 29
    :cond_2
    invoke-virtual {p1}, Lcom/urbanairship/automation/k;->g()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/4 v0, 0x3

    .line 30
    invoke-virtual {p1, v0}, Lcom/urbanairship/automation/k;->b(I)V

    .line 31
    invoke-virtual {p1}, Lcom/urbanairship/automation/k;->g()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/k;J)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lcom/urbanairship/automation/k;->b(I)V

    .line 33
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/e;->a(Lcom/urbanairship/automation/k;)V

    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/k;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->e(Ljava/util/List;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->d(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/automation/h;

    .line 19
    invoke-interface {v0}, Lcom/urbanairship/automation/h;->E()Ljava/lang/String;

    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/urbanairship/automation/g;->e:Lcom/urbanairship/automation/f;

    new-instance v3, Lcom/urbanairship/automation/g$o;

    invoke-direct {v3, p0, v1}, Lcom/urbanairship/automation/g$o;-><init>(Lcom/urbanairship/automation/g;Ljava/lang/String;)V

    invoke-interface {v2, v0, v3}, Lcom/urbanairship/automation/f;->a(Lcom/urbanairship/automation/h;Lcom/urbanairship/automation/f$b;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic d(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->c(Lcom/urbanairship/automation/k;)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/urbanairship/automation/g;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/automation/g$f0;

    .line 6
    invoke-virtual {v1}, Lcom/urbanairship/g;->cancel()Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/automation/g;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method static synthetic e(Lcom/urbanairship/automation/g;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->c(Ljava/util/List;)V

    return-void
.end method

.method private e(Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/automation/k;",
            ">;)V"
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/automation/k;

    const/4 v4, 0x4

    .line 11
    invoke-virtual {v3, v4}, Lcom/urbanairship/automation/k;->b(I)V

    .line 12
    invoke-virtual {v3}, Lcom/urbanairship/automation/k;->h()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_0

    .line 13
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, v3, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_1
    iget-object v2, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    invoke-virtual {v2, v1}, Lcom/urbanairship/automation/e;->b(Ljava/util/Collection;)V

    .line 16
    iget-object v1, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    invoke-virtual {v1, v0}, Lcom/urbanairship/automation/e;->a(Ljava/util/Collection;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->f(Ljava/util/Collection;)V

    return-void
.end method

.method private e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/k;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/urbanairship/automation/g;->b:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method

.method static synthetic f(Lcom/urbanairship/automation/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/g;->g:J

    return-wide v0
.end method

.method private f()V
    .locals 9

    .line 5
    iget-object v0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    invoke-virtual {v0}, Lcom/urbanairship/automation/e;->e()Ljava/util/List;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/urbanairship/automation/e;->b(I)Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-direct {p0, v0}, Lcom/urbanairship/automation/g;->e(Ljava/util/Collection;)V

    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/automation/k;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/urbanairship/automation/k;->e()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/urbanairship/automation/k;->h()J

    move-result-wide v7

    add-long/2addr v5, v7

    cmp-long v7, v3, v5

    if-ltz v7, :cond_1

    .line 12
    iget-object v2, v2, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AutomationEngine - Deleting finished schedules: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    invoke-virtual {v1, v0}, Lcom/urbanairship/automation/e;->a(Ljava/util/Collection;)V

    :cond_3
    return-void
.end method

.method private f(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/automation/k;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->d(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/automation/g;->k:Landroid/os/Handler;

    new-instance v1, Lcom/urbanairship/automation/g$q;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/automation/g$q;-><init>(Lcom/urbanairship/automation/g;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/k;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/g;->e(Ljava/util/List;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/automation/k;

    const-wide/16 v1, -0x1

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/urbanairship/automation/g;->c(Lcom/urbanairship/automation/k;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v1, Lcom/urbanairship/automation/g$l;

    invoke-direct {v1, p0}, Lcom/urbanairship/automation/g$l;-><init>(Lcom/urbanairship/automation/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic g(Lcom/urbanairship/automation/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/automation/g;->e()V

    return-void
.end method

.method static synthetic h(Lcom/urbanairship/automation/g;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g;->o:Landroid/util/SparseArray;

    return-object p0
.end method

.method private h()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/e;->a([I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/automation/k;

    const/4 v3, 0x6

    .line 5
    invoke-virtual {v2, v3}, Lcom/urbanairship/automation/k;->b(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    invoke-virtual {v1, v0}, Lcom/urbanairship/automation/e;->b(Ljava/util/Collection;)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AutomationEngine: Schedules reset state to STATE_PREPARING_SCHEDULE: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x2
        0x1
    .end array-data
.end method

.method static synthetic i(Lcom/urbanairship/automation/g;)Lcom/urbanairship/m0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g;->t:Lcom/urbanairship/m0/h;

    return-object p0
.end method

.method private i()V
    .locals 5

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/urbanairship/automation/g;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    invoke-direct {p0, v2}, Lcom/urbanairship/automation/g;->a(I)Lcom/urbanairship/m0/c;

    move-result-object v3

    iget-object v4, p0, Lcom/urbanairship/automation/g;->u:Lcom/urbanairship/m0/e;

    invoke-virtual {v3, v4}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/e;)Lcom/urbanairship/m0/c;

    move-result-object v3

    new-instance v4, Lcom/urbanairship/automation/g$e;

    invoke-direct {v4, p0, v2}, Lcom/urbanairship/automation/g$e;-><init>(Lcom/urbanairship/automation/g;I)V

    .line 5
    invoke-virtual {v3, v4}, Lcom/urbanairship/m0/c;->b(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object v2

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/urbanairship/m0/c;->b(Ljava/util/Collection;)Lcom/urbanairship/m0/c;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/urbanairship/m0/h;->g()Lcom/urbanairship/m0/h;

    move-result-object v1

    iput-object v1, p0, Lcom/urbanairship/automation/g;->t:Lcom/urbanairship/m0/h;

    .line 9
    iget-object v1, p0, Lcom/urbanairship/automation/g;->t:Lcom/urbanairship/m0/h;

    invoke-static {v0, v1}, Lcom/urbanairship/m0/c;->b(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c;)Lcom/urbanairship/m0/c;

    move-result-object v0

    new-instance v1, Lcom/urbanairship/automation/g$f;

    invoke-direct {v1, p0}, Lcom/urbanairship/automation/g$f;-><init>(Lcom/urbanairship/automation/g;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    .line 11
    iget-object v0, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v1, Lcom/urbanairship/automation/g$g;

    invoke-direct {v1, p0}, Lcom/urbanairship/automation/g$g;-><init>(Lcom/urbanairship/automation/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic j(Lcom/urbanairship/automation/g;)Lcom/urbanairship/m0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g;->u:Lcom/urbanairship/m0/e;

    return-object p0
.end method

.method private j()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/e;->b(I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/automation/k;

    .line 6
    iget-wide v3, v2, Lcom/urbanairship/automation/k;->g:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    .line 8
    invoke-virtual {v2}, Lcom/urbanairship/automation/k;->c()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v7, v9

    cmp-long v9, v7, v5

    if-gtz v9, :cond_2

    const/4 v3, 0x6

    .line 9
    invoke-virtual {v2, v3}, Lcom/urbanairship/automation/k;->b(I)V

    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    cmp-long v5, v7, v3

    if-lez v5, :cond_3

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Lcom/urbanairship/automation/k;->a(J)V

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-wide v3, v7

    .line 13
    :goto_1
    invoke-direct {p0, v2, v3, v4}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/k;J)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/e;->b(Ljava/util/Collection;)V

    return-void
.end method

.method static synthetic k(Lcom/urbanairship/automation/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/g;->n:J

    return-wide v0
.end method

.method private k()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/e;->b(I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/automation/k;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/urbanairship/automation/k;->e()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 7
    invoke-virtual {v2}, Lcom/urbanairship/automation/k;->g()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-ltz v7, :cond_1

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lcom/urbanairship/automation/k;->b(I)V

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v2}, Lcom/urbanairship/automation/k;->g()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-direct {p0, v2, v3, v4}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/k;J)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/automation/g;->c:Lcom/urbanairship/automation/e;

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/e;->b(Ljava/util/Collection;)V

    return-void
.end method

.method static synthetic l(Lcom/urbanairship/automation/g;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic m(Lcom/urbanairship/automation/g;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic n(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g;->e:Lcom/urbanairship/automation/f;

    return-object p0
.end method

.method static synthetic o(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/g$e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g;->l:Lcom/urbanairship/automation/g$e0;

    return-object p0
.end method

.method static synthetic p(Lcom/urbanairship/automation/g;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g;->q:Ljava/util/List;

    return-object p0
.end method

.method static synthetic q(Lcom/urbanairship/automation/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/automation/g;->f()V

    return-void
.end method


# virtual methods
.method public a()Lcom/urbanairship/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/urbanairship/n<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 20
    new-instance v0, Lcom/urbanairship/n;

    invoke-direct {v0}, Lcom/urbanairship/n;-><init>()V

    .line 21
    iget-object v1, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v2, Lcom/urbanairship/automation/g$a;

    invoke-direct {v2, p0, v0}, Lcom/urbanairship/automation/g$a;-><init>(Lcom/urbanairship/automation/g;Lcom/urbanairship/n;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public a(Lcom/urbanairship/automation/l;)Lcom/urbanairship/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/automation/l;",
            ")",
            "Lcom/urbanairship/n<",
            "TT;>;"
        }
    .end annotation

    .line 12
    new-instance v0, Lcom/urbanairship/n;

    invoke-direct {v0}, Lcom/urbanairship/n;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v2, Lcom/urbanairship/automation/g$y;

    invoke-direct {v2, p0, v0, p1}, Lcom/urbanairship/automation/g$y;-><init>(Lcom/urbanairship/automation/g;Lcom/urbanairship/n;Lcom/urbanairship/automation/l;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/urbanairship/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 18
    new-instance v0, Lcom/urbanairship/n;

    invoke-direct {v0}, Lcom/urbanairship/n;-><init>()V

    .line 19
    iget-object v1, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v2, Lcom/urbanairship/automation/g$b0;

    invoke-direct {v2, p0, p1, v0}, Lcom/urbanairship/automation/g$b0;-><init>(Lcom/urbanairship/automation/g;Ljava/lang/String;Lcom/urbanairship/n;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/urbanairship/automation/j;)Lcom/urbanairship/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/urbanairship/automation/j;",
            ")",
            "Lcom/urbanairship/n<",
            "TT;>;"
        }
    .end annotation

    .line 22
    new-instance v0, Lcom/urbanairship/n;

    invoke-direct {v0}, Lcom/urbanairship/n;-><init>()V

    .line 23
    iget-object v1, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v2, Lcom/urbanairship/automation/g$c;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/urbanairship/automation/g$c;-><init>(Lcom/urbanairship/automation/g;Ljava/lang/String;Lcom/urbanairship/n;Lcom/urbanairship/automation/j;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public a(Ljava/util/Collection;)Lcom/urbanairship/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/n<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 16
    new-instance v0, Lcom/urbanairship/n;

    invoke-direct {v0}, Lcom/urbanairship/n;-><init>()V

    .line 17
    iget-object v1, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v2, Lcom/urbanairship/automation/g$a0;

    invoke-direct {v2, p0, p1, v0}, Lcom/urbanairship/automation/g$a0;-><init>(Lcom/urbanairship/automation/g;Ljava/util/Collection;Lcom/urbanairship/n;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public a(Ljava/util/List;)Lcom/urbanairship/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/urbanairship/automation/l;",
            ">;)",
            "Lcom/urbanairship/n<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 14
    new-instance v0, Lcom/urbanairship/n;

    invoke-direct {v0}, Lcom/urbanairship/n;-><init>()V

    .line 15
    iget-object v1, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v2, Lcom/urbanairship/automation/g$z;

    invoke-direct {v2, p0, p1, v0}, Lcom/urbanairship/automation/g$z;-><init>(Lcom/urbanairship/automation/g;Ljava/util/List;Lcom/urbanairship/n;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public a(Lcom/urbanairship/automation/g$e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/automation/g$e0<",
            "TT;>;)V"
        }
    .end annotation

    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    iput-object p1, p0, Lcom/urbanairship/automation/g;->l:Lcom/urbanairship/automation/g$e0;

    .line 26
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/urbanairship/automation/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p1, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/urbanairship/automation/g;->g()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/urbanairship/n<",
            "Ljava/util/Collection<",
            "TT;>;>;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/urbanairship/n;

    invoke-direct {v0}, Lcom/urbanairship/n;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v2, Lcom/urbanairship/automation/g$b;

    invoke-direct {v2, p0, v0, p1}, Lcom/urbanairship/automation/g$b;-><init>(Lcom/urbanairship/automation/g;Lcom/urbanairship/n;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public b()V
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/urbanairship/automation/g;->i:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/urbanairship/automation/g;->g()V

    :cond_0
    return-void
.end method

.method public c()Lcom/urbanairship/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/urbanairship/n<",
            "Ljava/util/Collection<",
            "TT;>;>;"
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/urbanairship/n;

    invoke-direct {v0}, Lcom/urbanairship/n;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v2, Lcom/urbanairship/automation/g$d;

    invoke-direct {v2, p0, v0}, Lcom/urbanairship/automation/g$d;-><init>(Lcom/urbanairship/automation/g;Lcom/urbanairship/n;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public d()V
    .locals 4

    .line 4
    iget-boolean v0, p0, Lcom/urbanairship/automation/g;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/g;->n:J

    .line 6
    iget-object v0, p0, Lcom/urbanairship/automation/g;->p:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 7
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/urbanairship/automation/g;->p:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    .line 8
    iget-object v0, p0, Lcom/urbanairship/automation/g;->p:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/m0/f;->a(Landroid/os/Looper;)Lcom/urbanairship/m0/f$a;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/g;->u:Lcom/urbanairship/m0/e;

    .line 9
    iget-object v0, p0, Lcom/urbanairship/automation/g;->d:Lcom/urbanairship/a;

    iget-object v1, p0, Lcom/urbanairship/automation/g;->v:Lcom/urbanairship/a$c;

    invoke-virtual {v0, v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a$c;)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/automation/g;->f:Lcom/urbanairship/i0/a;

    iget-object v1, p0, Lcom/urbanairship/automation/g;->w:Lcom/urbanairship/i0/c;

    invoke-virtual {v0, v1}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/c;)V

    .line 11
    iget-object v0, p0, Lcom/urbanairship/automation/g;->j:Landroid/os/Handler;

    new-instance v1, Lcom/urbanairship/automation/g$x;

    invoke-direct {v1, p0}, Lcom/urbanairship/automation/g$x;-><init>(Lcom/urbanairship/automation/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    invoke-direct {p0}, Lcom/urbanairship/automation/g;->i()V

    .line 13
    invoke-direct {p0}, Lcom/urbanairship/automation/g;->g()V

    .line 14
    sget-object v0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    const/16 v1, 0x8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/json/e;ID)V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/urbanairship/automation/g;->i:Z

    return-void
.end method
