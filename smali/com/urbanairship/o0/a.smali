.class public Lcom/urbanairship/o0/a;
.super Lcom/urbanairship/b;
.source "SourceFile"


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/urbanairship/job/d;

.field private f:Lcom/urbanairship/o0/c;

.field private g:Lcom/urbanairship/p;

.field private h:Landroid/os/Handler;

.field private i:Lcom/urbanairship/a;

.field private final j:Lcom/urbanairship/a$c;

.field k:Lcom/urbanairship/m0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/urbanairship/m0/h<",
            "Ljava/util/Set<",
            "Lcom/urbanairship/o0/d;",
            ">;>;"
        }
    .end annotation
.end field

.field l:Landroid/os/HandlerThread;

.field m:Lcom/urbanairship/o0/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/a;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/urbanairship/job/d;->a(Landroid/content/Context;)Lcom/urbanairship/job/d;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/urbanairship/o0/a;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/a;Lcom/urbanairship/job/d;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/a;Lcom/urbanairship/job/d;)V
    .locals 1

    .line 2
    invoke-direct {p0, p2}, Lcom/urbanairship/b;-><init>(Lcom/urbanairship/p;)V

    .line 3
    new-instance v0, Lcom/urbanairship/o0/a$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/o0/a$a;-><init>(Lcom/urbanairship/o0/a;)V

    iput-object v0, p0, Lcom/urbanairship/o0/a;->j:Lcom/urbanairship/a$c;

    .line 4
    iput-object p1, p0, Lcom/urbanairship/o0/a;->d:Landroid/content/Context;

    .line 5
    iput-object p5, p0, Lcom/urbanairship/o0/a;->e:Lcom/urbanairship/job/d;

    .line 6
    new-instance p5, Lcom/urbanairship/o0/f;

    invoke-virtual {p3}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object p3

    const-string v0, "ua_remotedata.db"

    invoke-direct {p5, p1, p3, v0}, Lcom/urbanairship/o0/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/urbanairship/o0/a;->m:Lcom/urbanairship/o0/f;

    .line 7
    iput-object p2, p0, Lcom/urbanairship/o0/a;->g:Lcom/urbanairship/p;

    .line 8
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "remote data store"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/urbanairship/o0/a;->l:Landroid/os/HandlerThread;

    .line 9
    invoke-static {}, Lcom/urbanairship/m0/h;->g()Lcom/urbanairship/m0/h;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/o0/a;->k:Lcom/urbanairship/m0/h;

    .line 10
    iput-object p4, p0, Lcom/urbanairship/o0/a;->i:Lcom/urbanairship/a;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/o0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/o0/a;->h()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/o0/a;Ljava/util/Set;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/o0/a;->b(Ljava/util/Set;)V

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/o0/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/o0/a;->h:Landroid/os/Handler;

    return-object p0
.end method

.method private b(Ljava/util/Collection;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/m0/c<",
            "Ljava/util/Set<",
            "Lcom/urbanairship/o0/d;",
            ">;>;"
        }
    .end annotation

    .line 11
    new-instance v0, Lcom/urbanairship/o0/a$f;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/o0/a$f;-><init>(Lcom/urbanairship/o0/a;Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/k;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method private b(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/urbanairship/o0/d;",
            ">;)V"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/urbanairship/o0/a;->m:Lcom/urbanairship/o0/f;

    invoke-virtual {v0}, Lcom/urbanairship/o0/f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Unable to delete existing payload data"

    .line 13
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/o0/a;->m:Lcom/urbanairship/o0/f;

    invoke-virtual {v0, p1}, Lcom/urbanairship/o0/f;->a(Ljava/util/Set;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Unable to save remote data payloads"

    .line 15
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private h()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/urbanairship/o0/a;->g:Lcom/urbanairship/p;

    const-string v3, "com.urbanairship.remotedata.LAST_REFRESH_TIME"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/o0/a;->d()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-gtz v4, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/o0/a;->g()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/UAirship;Lcom/urbanairship/job/e;)I
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/urbanairship/o0/a;->f:Lcom/urbanairship/o0/c;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/urbanairship/o0/c;

    iget-object v1, p0, Lcom/urbanairship/o0/a;->d:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/urbanairship/o0/c;-><init>(Landroid/content/Context;Lcom/urbanairship/UAirship;)V

    iput-object v0, p0, Lcom/urbanairship/o0/a;->f:Lcom/urbanairship/o0/c;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/o0/a;->f:Lcom/urbanairship/o0/c;

    invoke-virtual {p1, p2}, Lcom/urbanairship/o0/c;->a(Lcom/urbanairship/job/e;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/util/Collection;)Lcom/urbanairship/m0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/m0/c<",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/o0/d;",
            ">;>;"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1}, Lcom/urbanairship/o0/a;->b(Ljava/util/Collection;)Lcom/urbanairship/m0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/o0/a;->k:Lcom/urbanairship/m0/h;

    invoke-static {v0, v1}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c;)Lcom/urbanairship/m0/c;

    move-result-object v0

    new-instance v1, Lcom/urbanairship/o0/a$d;

    invoke-direct {v1, p0}, Lcom/urbanairship/o0/a$d;-><init>(Lcom/urbanairship/o0/a;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/urbanairship/m0/c;->b(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object v0

    new-instance v1, Lcom/urbanairship/o0/a$c;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/o0/a$c;-><init>(Lcom/urbanairship/o0/a;Ljava/util/Collection;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/urbanairship/m0/c;->b(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/urbanairship/m0/c;->b()Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method public varargs a([Ljava/lang/String;)Lcom/urbanairship/m0/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcom/urbanairship/m0/c<",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/o0/d;",
            ">;>;"
        }
    .end annotation

    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/urbanairship/o0/a;->a(Ljava/util/Collection;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method public a(J)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/urbanairship/o0/a;->g:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.remotedata.FOREGROUND_REFRESH_INTERVAL"

    invoke-virtual {v0, v1, p1, p2}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    return-void
.end method

.method a(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/urbanairship/o0/d;",
            ">;)V"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/urbanairship/o0/a;->h:Landroid/os/Handler;

    new-instance v1, Lcom/urbanairship/o0/a$e;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/o0/a$e;-><init>(Lcom/urbanairship/o0/a;Ljava/util/Set;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/urbanairship/m0/c<",
            "Lcom/urbanairship/o0/d;",
            ">;"
        }
    .end annotation

    .line 10
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/urbanairship/o0/a;->a(Ljava/util/Collection;)Lcom/urbanairship/m0/c;

    move-result-object p1

    new-instance v0, Lcom/urbanairship/o0/a$b;

    invoke-direct {v0, p0}, Lcom/urbanairship/o0/a$b;-><init>(Lcom/urbanairship/o0/a;)V

    invoke-virtual {p1, v0}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method protected b()V
    .locals 3

    .line 2
    invoke-super {p0}, Lcom/urbanairship/b;->b()V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/o0/a;->l:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/urbanairship/o0/a;->l:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/urbanairship/o0/a;->h:Landroid/os/Handler;

    .line 5
    iget-object v0, p0, Lcom/urbanairship/o0/a;->i:Lcom/urbanairship/a;

    iget-object v1, p0, Lcom/urbanairship/o0/a;->j:Lcom/urbanairship/a$c;

    invoke-virtual {v0, v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a$c;)V

    .line 6
    iget-object v0, p0, Lcom/urbanairship/o0/a;->g:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.remotedata.LAST_REFRESH_APP_VERSION"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;I)I

    move-result v0

    .line 7
    invoke-static {}, Lcom/urbanairship/UAirship;->v()Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    if-eq v1, v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/urbanairship/o0/a;->g()V

    :cond_0
    return-void
.end method

.method c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/o0/a;->g:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.remotedata.LAST_MODIFIED"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/o0/a;->g:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.remotedata.FOREGROUND_REFRESH_INTERVAL"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/o0/a;->g:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.remotedata.LAST_MODIFIED"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/o0/a;->g:Lcom/urbanairship/p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "com.urbanairship.remotedata.LAST_REFRESH_TIME"

    invoke-virtual {v0, v3, v1, v2}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->v()Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/urbanairship/o0/a;->g:Lcom/urbanairship/p;

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const-string v2, "com.urbanairship.remotedata.LAST_REFRESH_APP_VERSION"

    invoke-virtual {v1, v2, v0}, Lcom/urbanairship/p;->b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object v0

    const-string v1, "ACTION_REFRESH"

    .line 2
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const/16 v1, 0xa

    .line 3
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Z)Lcom/urbanairship/job/e$b;

    const-class v1, Lcom/urbanairship/o0/a;

    .line 5
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    .line 6
    invoke-virtual {v0}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/urbanairship/o0/a;->e:Lcom/urbanairship/job/d;

    invoke-virtual {v1, v0}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    return-void
.end method
