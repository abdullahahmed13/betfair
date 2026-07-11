.class public Lcom/liveperson/messaging/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/e/a/a;


# instance fields
.field private a:Lc/e/a/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc/e/a/a$a;

    invoke-direct {v0}, Lc/e/a/a$a;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/d;->a:Lc/e/a/a;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/d;)Lc/e/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/d;->a:Lc/e/a/a;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/d;->a:Lc/e/a/a;

    invoke-interface {v0}, Lc/e/a/a;->a()V

    return-void
.end method

.method public a(Lcom/liveperson/api/response/types/CloseReason;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/d;->a:Lc/e/a/a;

    invoke-interface {v0, p1}, Lc/e/a/a;->a(Lcom/liveperson/api/response/types/CloseReason;)V

    return-void
.end method

.method public a(Lcom/liveperson/api/sdk/PermissionType;)V
    .locals 2

    .line 9
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$j;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/d$j;-><init>(Lcom/liveperson/messaging/d;Lcom/liveperson/api/sdk/PermissionType;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/liveperson/api/sdk/PermissionType;Z)V
    .locals 2

    .line 8
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$i;

    invoke-direct {v1, p0, p1, p2}, Lcom/liveperson/messaging/d$i;-><init>(Lcom/liveperson/messaging/d;Lcom/liveperson/api/sdk/PermissionType;Z)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/liveperson/api/sdk/a;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$p;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/d$p;-><init>(Lcom/liveperson/messaging/d;Lcom/liveperson/api/sdk/a;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->d()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/d$k;

    invoke-direct {v1, p0, p1, p2}, Lcom/liveperson/messaging/d$k;-><init>(Lcom/liveperson/messaging/d;Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/liveperson/messaging/model/b;)V
    .locals 2

    .line 7
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$h;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/d$h;-><init>(Lcom/liveperson/messaging/d;Lcom/liveperson/messaging/model/b;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 10
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$l;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/d$l;-><init>(Lcom/liveperson/messaging/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 6
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$r;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/d$r;-><init>(Lcom/liveperson/messaging/d;Z)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/d;->a:Lc/e/a/a;

    invoke-interface {v0}, Lc/e/a/a;->b()V

    return-void
.end method

.method public b(Lcom/liveperson/api/sdk/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->d()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/d$o;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/d$o;-><init>(Lcom/liveperson/messaging/d;Lcom/liveperson/api/sdk/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lcom/liveperson/messaging/model/b;)V
    .locals 2

    .line 4
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$t;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/d$t;-><init>(Lcom/liveperson/messaging/d;Lcom/liveperson/messaging/model/b;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 5
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$c;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/d$c;-><init>(Lcom/liveperson/messaging/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 3
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$s;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/d$s;-><init>(Lcom/liveperson/messaging/d;Z)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$q;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/d$q;-><init>(Lcom/liveperson/messaging/d;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 2
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$g;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/d$g;-><init>(Lcom/liveperson/messaging/d;Z)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$d;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/d$d;-><init>(Lcom/liveperson/messaging/d;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$b;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/d$b;-><init>(Lcom/liveperson/messaging/d;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$m;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/d$m;-><init>(Lcom/liveperson/messaging/d;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$n;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/d$n;-><init>(Lcom/liveperson/messaging/d;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$f;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/d$f;-><init>(Lcom/liveperson/messaging/d;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/d$a;-><init>(Lcom/liveperson/messaging/d;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    new-instance v1, Lcom/liveperson/messaging/d$e;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/d$e;-><init>(Lcom/liveperson/messaging/d;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/Runnable;)V

    return-void
.end method
