.class public final Lcom/google/android/gms/internal/gtm/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/google/android/gms/internal/gtm/b4;

.field private final f:Lcom/google/android/gms/internal/gtm/fb;

.field private final g:Ljava/util/concurrent/ExecutorService;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private final i:Lcom/google/android/gms/tagmanager/r;

.field private final j:Lcom/google/android/gms/common/util/e;

.field private final k:Lcom/google/android/gms/internal/gtm/q2;

.field private l:Lcom/google/android/gms/internal/gtm/w3;

.field private volatile m:I

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/gtm/v2;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private p:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/gtm/b4;Lcom/google/android/gms/internal/gtm/fb;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/tagmanager/r;Lcom/google/android/gms/common/util/e;Lcom/google/android/gms/internal/gtm/q2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/gtm/h2;->m:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/h2;->n:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/h2;->o:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/h2;->p:Z

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/h2;->a:Landroid/content/Context;

    .line 7
    invoke-static {p2}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/h2;->b:Ljava/lang/String;

    .line 8
    invoke-static {p5}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p5, Lcom/google/android/gms/internal/gtm/b4;

    iput-object p5, p0, Lcom/google/android/gms/internal/gtm/h2;->e:Lcom/google/android/gms/internal/gtm/b4;

    .line 9
    invoke-static {p6}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p6, Lcom/google/android/gms/internal/gtm/fb;

    iput-object p6, p0, Lcom/google/android/gms/internal/gtm/h2;->f:Lcom/google/android/gms/internal/gtm/fb;

    .line 10
    invoke-static {p7}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p7, Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, Lcom/google/android/gms/internal/gtm/h2;->g:Ljava/util/concurrent/ExecutorService;

    .line 11
    invoke-static {p8}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p8, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p8, p0, Lcom/google/android/gms/internal/gtm/h2;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    invoke-static {p9}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p9, Lcom/google/android/gms/tagmanager/r;

    iput-object p9, p0, Lcom/google/android/gms/internal/gtm/h2;->i:Lcom/google/android/gms/tagmanager/r;

    .line 13
    invoke-static {p10}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p10, Lcom/google/android/gms/common/util/e;

    iput-object p10, p0, Lcom/google/android/gms/internal/gtm/h2;->j:Lcom/google/android/gms/common/util/e;

    .line 14
    invoke-static {p11}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p11, Lcom/google/android/gms/internal/gtm/q2;

    iput-object p11, p0, Lcom/google/android/gms/internal/gtm/h2;->k:Lcom/google/android/gms/internal/gtm/q2;

    .line 15
    iput-object p4, p0, Lcom/google/android/gms/internal/gtm/h2;->c:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/google/android/gms/internal/gtm/h2;->d:Ljava/lang/String;

    .line 17
    new-instance p8, Lcom/google/android/gms/internal/gtm/v2;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    new-instance p5, Ljava/util/Date;

    invoke-direct {p5}, Ljava/util/Date;-><init>()V

    iget-object p7, p0, Lcom/google/android/gms/internal/gtm/h2;->i:Lcom/google/android/gms/tagmanager/r;

    const-string p2, "gtm.load"

    const-string p4, "gtm"

    const/4 p6, 0x0

    move-object p1, p8

    invoke-direct/range {p1 .. p7}, Lcom/google/android/gms/internal/gtm/v2;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;ZLcom/google/android/gms/tagmanager/r;)V

    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/h2;->n:Ljava/util/List;

    invoke-interface {p1, p8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/h2;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x23

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Container "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "is scheduled for loading."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/m3;->a(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/h2;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/google/android/gms/internal/gtm/l2;

    invoke-direct {p2, p0, v0}, Lcom/google/android/gms/internal/gtm/l2;-><init>(Lcom/google/android/gms/internal/gtm/h2;Lcom/google/android/gms/internal/gtm/i2;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/gtm/h2;)I
    .locals 0

    .line 8
    iget p0, p0, Lcom/google/android/gms/internal/gtm/h2;->m:I

    return p0
.end method

.method static synthetic a(Lcom/google/android/gms/internal/gtm/h2;I)I
    .locals 0

    .line 12
    iput p1, p0, Lcom/google/android/gms/internal/gtm/h2;->m:I

    return p1
.end method

.method static synthetic a(Lcom/google/android/gms/internal/gtm/h2;Lcom/google/android/gms/internal/gtm/w3;)Lcom/google/android/gms/internal/gtm/w3;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/h2;->l:Lcom/google/android/gms/internal/gtm/w3;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/internal/gtm/h2;Ljava/util/List;)Ljava/util/List;
    .locals 0

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/h2;->n:Ljava/util/List;

    return-object p1
.end method

.method private final a(J)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/h2;->o:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/h2;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Refresh container "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/m3;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/h2;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/gtm/j2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/j2;-><init>(Lcom/google/android/gms/internal/gtm/h2;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/h2;->o:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/gtm/h2;J)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/gtm/h2;->a(J)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/gtm/h2;Z)Z
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/google/android/gms/internal/gtm/h2;->p:Z

    return p1
.end method

.method static synthetic b(Lcom/google/android/gms/internal/gtm/h2;)Lcom/google/android/gms/internal/gtm/w3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/h2;->l:Lcom/google/android/gms/internal/gtm/w3;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/gtm/h2;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/h2;->g:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/gtm/h2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/h2;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/internal/gtm/h2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/h2;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/google/android/gms/internal/gtm/h2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/h2;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/google/android/gms/internal/gtm/h2;)Lcom/google/android/gms/internal/gtm/q2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/h2;->k:Lcom/google/android/gms/internal/gtm/q2;

    return-object p0
.end method

.method static synthetic h(Lcom/google/android/gms/internal/gtm/h2;)Lcom/google/android/gms/internal/gtm/fb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/h2;->f:Lcom/google/android/gms/internal/gtm/fb;

    return-object p0
.end method

.method static synthetic i(Lcom/google/android/gms/internal/gtm/h2;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/h2;->n:Ljava/util/List;

    return-object p0
.end method

.method static synthetic j(Lcom/google/android/gms/internal/gtm/h2;)Lcom/google/android/gms/tagmanager/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/h2;->i:Lcom/google/android/gms/tagmanager/r;

    return-object p0
.end method

.method static synthetic k(Lcom/google/android/gms/internal/gtm/h2;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/h2;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic l(Lcom/google/android/gms/internal/gtm/h2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/gtm/h2;->p:Z

    return p0
.end method

.method static synthetic m(Lcom/google/android/gms/internal/gtm/h2;)Lcom/google/android/gms/internal/gtm/b4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/h2;->e:Lcom/google/android/gms/internal/gtm/b4;

    return-object p0
.end method

.method static synthetic n(Lcom/google/android/gms/internal/gtm/h2;)Lcom/google/android/gms/common/util/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/h2;->j:Lcom/google/android/gms/common/util/e;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/h2;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/gtm/i2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/i2;-><init>(Lcom/google/android/gms/internal/gtm/h2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/gtm/v2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/h2;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/gtm/m2;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/gtm/m2;-><init>(Lcom/google/android/gms/internal/gtm/h2;Lcom/google/android/gms/internal/gtm/v2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
