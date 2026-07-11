.class public Lcom/urbanairship/i0/a;
.super Lcom/urbanairship/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/i0/a$d;
    }
.end annotation


# instance fields
.field private final d:Lcom/urbanairship/p;

.field private final e:Landroid/content/Context;

.field private final f:Lcom/urbanairship/job/d;

.field private final g:Lcom/urbanairship/a;

.field private final h:Lcom/urbanairship/i0/n/b;

.field private final i:Lcom/urbanairship/a$c;

.field private final j:Lcom/urbanairship/AirshipConfigOptions;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/i0/c;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/lang/Object;

.field private n:Lcom/urbanairship/i0/b;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:J


# direct methods
.method private constructor <init>(Lcom/urbanairship/i0/a$d;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/urbanairship/i0/a$d;->a(Lcom/urbanairship/i0/a$d;)Lcom/urbanairship/p;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/urbanairship/b;-><init>(Lcom/urbanairship/p;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/i0/a;->l:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/i0/a;->m:Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/i0/a$d;->b(Lcom/urbanairship/i0/a$d;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/a;->e:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/i0/a$d;->a(Lcom/urbanairship/i0/a$d;)Lcom/urbanairship/p;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/a;->d:Lcom/urbanairship/p;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/i0/a$d;->c(Lcom/urbanairship/i0/a$d;)Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/a;->j:Lcom/urbanairship/AirshipConfigOptions;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/i0/a$d;->d(Lcom/urbanairship/i0/a$d;)I

    .line 9
    invoke-static {p1}, Lcom/urbanairship/i0/a$d;->e(Lcom/urbanairship/i0/a$d;)Lcom/urbanairship/job/d;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/a;->f:Lcom/urbanairship/job/d;

    .line 10
    invoke-static {p1}, Lcom/urbanairship/i0/a$d;->f(Lcom/urbanairship/i0/a$d;)Lcom/urbanairship/a;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/a;->g:Lcom/urbanairship/a;

    .line 11
    invoke-static {p1}, Lcom/urbanairship/i0/a$d;->g(Lcom/urbanairship/i0/a$d;)Lcom/urbanairship/i0/n/b;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/a;->h:Lcom/urbanairship/i0/n/b;

    .line 12
    invoke-static {p1}, Lcom/urbanairship/i0/a$d;->h(Lcom/urbanairship/i0/a$d;)Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/urbanairship/i0/a$d;->h(Lcom/urbanairship/i0/a$d;)Ljava/util/concurrent/Executor;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/urbanairship/i0/a;->k:Ljava/util/concurrent/Executor;

    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/i0/a;->o:Ljava/lang/String;

    .line 14
    new-instance p1, Lcom/urbanairship/i0/a$a;

    invoke-direct {p1, p0}, Lcom/urbanairship/i0/a$a;-><init>(Lcom/urbanairship/i0/a;)V

    iput-object p1, p0, Lcom/urbanairship/i0/a;->i:Lcom/urbanairship/a$c;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/i0/a$d;Lcom/urbanairship/i0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/i0/a;-><init>(Lcom/urbanairship/i0/a$d;)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/i0/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/a;->m:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/i0/a;)Lcom/urbanairship/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/a;->d:Lcom/urbanairship/p;

    return-object p0
.end method

.method private b(Lcom/urbanairship/i0/i;)V
    .locals 7

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/i0/a;->l:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/i0/c;

    .line 21
    invoke-virtual {p1}, Lcom/urbanairship/i0/i;->k()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x4d990a71

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    const v5, 0x2ac5484c

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "custom_event"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const-string v4, "region_event"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    :goto_1
    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    goto :goto_0

    .line 22
    :cond_4
    instance-of v2, p1, Lcom/urbanairship/location/g;

    if-eqz v2, :cond_0

    .line 23
    move-object v2, p1

    check-cast v2, Lcom/urbanairship/location/g;

    invoke-interface {v1, v2}, Lcom/urbanairship/i0/c;->a(Lcom/urbanairship/location/g;)V

    goto :goto_0

    .line 24
    :cond_5
    instance-of v2, p1, Lcom/urbanairship/i0/h;

    if-eqz v2, :cond_0

    .line 25
    move-object v2, p1

    check-cast v2, Lcom/urbanairship/i0/h;

    invoke-interface {v1, v2}, Lcom/urbanairship/i0/c;->a(Lcom/urbanairship/i0/h;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method static synthetic c(Lcom/urbanairship/i0/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/a;->o:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/i0/a;)Lcom/urbanairship/i0/n/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/a;->h:Lcom/urbanairship/i0/n/b;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/urbanairship/UAirship;Lcom/urbanairship/job/e;)I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/urbanairship/i0/a;->n:Lcom/urbanairship/i0/b;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/urbanairship/i0/b;

    iget-object v1, p0, Lcom/urbanairship/i0/a;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/urbanairship/i0/a;->h:Lcom/urbanairship/i0/n/b;

    invoke-direct {v0, v1, p1, v2}, Lcom/urbanairship/i0/b;-><init>(Landroid/content/Context;Lcom/urbanairship/UAirship;Lcom/urbanairship/i0/n/b;)V

    iput-object v0, p0, Lcom/urbanairship/i0/a;->n:Lcom/urbanairship/i0/b;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/i0/a;->n:Lcom/urbanairship/i0/b;

    invoke-virtual {p1, p2}, Lcom/urbanairship/i0/b;->a(Lcom/urbanairship/job/e;)I

    move-result p1

    return p1
.end method

.method a(J)V
    .locals 2

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/urbanairship/i0/a;->d(Ljava/lang/String;)V

    .line 17
    new-instance v1, Lcom/urbanairship/i0/d;

    invoke-direct {v1, p1, p2}, Lcom/urbanairship/i0/d;-><init>(J)V

    invoke-virtual {p0, v1}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/i;)V

    .line 18
    invoke-virtual {p0, v0}, Lcom/urbanairship/i0/a;->c(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, v0}, Lcom/urbanairship/i0/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/location/Location;Lcom/urbanairship/location/e;I)V
    .locals 7

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const/4 v4, -0x1

    const/4 v5, -0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/urbanairship/location/e;->a()F

    move-result v0

    float-to-int v0, v0

    .line 13
    invoke-virtual {p2}, Lcom/urbanairship/location/e;->h()I

    move-result p2

    if-ne p2, v1, :cond_1

    move v5, v0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    move v5, v0

    const/4 v4, 0x2

    .line 14
    :goto_0
    new-instance p2, Lcom/urbanairship/i0/k;

    invoke-virtual {p0}, Lcom/urbanairship/i0/a;->h()Z

    move-result v6

    move-object v1, p2

    move-object v2, p1

    move v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/urbanairship/i0/k;-><init>(Landroid/location/Location;IIIZ)V

    .line 15
    invoke-virtual {p0, p2}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/i;)V

    return-void
.end method

.method public a(Lcom/urbanairship/i0/c;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/urbanairship/i0/a;->l:Ljava/util/List;

    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/i0/a;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/urbanairship/i0/i;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/urbanairship/i0/i;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/i0/a;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Analytics disabled - ignoring event: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/urbanairship/i0/i;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Analytics - Adding event: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/urbanairship/i0/i;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/urbanairship/i0/a;->k:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/urbanairship/i0/a$b;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/i0/a$b;-><init>(Lcom/urbanairship/i0/a;Lcom/urbanairship/i0/i;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/urbanairship/i0/a;->b(Lcom/urbanairship/i0/i;)V

    return-void

    .line 11
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Analytics - Invalid event: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected b()V
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/urbanairship/b;->b()V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/i0/a;->g:Lcom/urbanairship/a;

    iget-object v1, p0, Lcom/urbanairship/i0/a;->i:Lcom/urbanairship/a$c;

    invoke-virtual {v0, v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a$c;)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/i0/a;->g:Lcom/urbanairship/a;

    invoke-virtual {v0}, Lcom/urbanairship/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/urbanairship/i0/a;->b(J)V

    :cond_0
    return-void
.end method

.method b(J)V
    .locals 3

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/a;->o:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Analytics - New session: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/i0/a;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/i0/a;->r:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/urbanairship/i0/a;->s:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/urbanairship/i0/a;->d(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/i0/a;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/urbanairship/i0/a;->f:Lcom/urbanairship/job/d;

    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object v1

    const-string v2, "ACTION_UPDATE_ADVERTISING_ID"

    .line 14
    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    const-class v2, Lcom/urbanairship/i0/a;

    .line 16
    invoke-virtual {v1, v2}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    .line 17
    invoke-virtual {v1}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    .line 19
    :cond_1
    new-instance v0, Lcom/urbanairship/i0/e;

    invoke-direct {v0, p1, p2}, Lcom/urbanairship/i0/e;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/i;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Analytics - Setting conversion metadata: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/urbanairship/i0/a;->q:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Analytics - Setting conversion send ID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/urbanairship/i0/a;->p:Ljava/lang/String;

    return-void
.end method

.method public d()Lcom/urbanairship/i0/g$a;
    .locals 1

    .line 2
    new-instance v0, Lcom/urbanairship/i0/a$c;

    invoke-direct {v0, p0}, Lcom/urbanairship/i0/a$c;-><init>(Lcom/urbanairship/i0/a;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/urbanairship/i0/a;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/urbanairship/i0/a;->r:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 5
    new-instance v0, Lcom/urbanairship/i0/m;

    iget-object v3, p0, Lcom/urbanairship/i0/a;->s:Ljava/lang/String;

    iget-wide v4, p0, Lcom/urbanairship/i0/a;->t:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/urbanairship/i0/m;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 6
    iget-object v1, p0, Lcom/urbanairship/i0/a;->r:Ljava/lang/String;

    iput-object v1, p0, Lcom/urbanairship/i0/a;->s:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v0}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/i;)V

    .line 8
    :cond_1
    iput-object p1, p0, Lcom/urbanairship/i0/a;->r:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/i0/a;->l:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/i0/c;

    .line 10
    invoke-interface {v1, p1}, Lcom/urbanairship/i0/c;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/i0/a;->t:J

    return-void
.end method

.method public e()Lcom/urbanairship/i0/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/a;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/i0/a;->d:Lcom/urbanairship/p;

    const-string v2, "com.urbanairship.analytics.ASSOCIATED_IDENTIFIERS"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/i0/g;->a(Ljava/lang/String;)Lcom/urbanairship/i0/g;

    move-result-object v1
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Unable to parse associated identifiers."

    .line 3
    invoke-static {v2, v1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iget-object v1, p0, Lcom/urbanairship/i0/a;->d:Lcom/urbanairship/p;

    const-string v2, "com.urbanairship.analytics.ASSOCIATED_IDENTIFIERS"

    invoke-virtual {v1, v2}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/urbanairship/i0/g;

    invoke-direct {v1}, Lcom/urbanairship/i0/g;-><init>()V

    monitor-exit v0

    return-object v1

    .line 6
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/a;->q:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/a;->p:Ljava/lang/String;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/a;->g:Lcom/urbanairship/a;

    invoke-virtual {v0}, Lcom/urbanairship/a;->b()Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/a;->d:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.analytics.ADVERTISING_ID_TRACKING"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/a;->j:Lcom/urbanairship/AirshipConfigOptions;

    iget-boolean v0, v0, Lcom/urbanairship/AirshipConfigOptions;->r:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/urbanairship/i0/a;->d:Lcom/urbanairship/p;

    const-string v2, "com.urbanairship.analytics.ANALYTICS_ENABLED"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/a;->h:Lcom/urbanairship/i0/n/b;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lcom/urbanairship/i0/n/b;->a(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
