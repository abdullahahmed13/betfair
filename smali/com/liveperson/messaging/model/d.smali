.class public Lcom/liveperson/messaging/model/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/model/d$g;
    }
.end annotation


# static fields
.field protected static final p:Ljava/lang/String; = "d"


# instance fields
.field protected e:Ljava/lang/String;

.field protected f:J

.field protected g:J

.field private h:Z

.field protected i:Lcom/liveperson/infra/x/a;

.field protected j:Lcom/liveperson/messaging/model/d$g;

.field protected final k:Lcom/liveperson/messaging/e;

.field protected l:Lcom/liveperson/messaging/controller/d/c;

.field private m:Z

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/d;->h:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/d;->m:Z

    .line 4
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/d;->n:Z

    .line 5
    iput-boolean v0, p0, Lcom/liveperson/messaging/model/d;->o:Z

    .line 6
    iput-object p1, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    .line 7
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/d;->i:Lcom/liveperson/infra/x/a;

    .line 8
    iget-object p1, p0, Lcom/liveperson/messaging/model/d;->i:Lcom/liveperson/infra/x/a;

    const-string v0, "KEY_PREF_LAST_UPDATE_TIME"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/messaging/model/d;->g:J

    .line 9
    iput-object p2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    .line 10
    new-instance p1, Lcom/liveperson/messaging/model/d$g;

    invoke-direct {p1, p0}, Lcom/liveperson/messaging/model/d$g;-><init>(Lcom/liveperson/messaging/model/d;)V

    iput-object p1, p0, Lcom/liveperson/messaging/model/d;->j:Lcom/liveperson/messaging/model/d$g;

    .line 11
    new-instance p1, Lcom/liveperson/infra/m$b;

    invoke-direct {p1}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string p2, "certificate_error_action"

    .line 12
    invoke-virtual {p1, p2}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance p2, Lcom/liveperson/messaging/model/d$a;

    invoke-direct {p2, p0}, Lcom/liveperson/messaging/model/d$a;-><init>(Lcom/liveperson/messaging/model/d;)V

    .line 13
    invoke-virtual {p1, p2}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    .line 14
    invoke-direct {p0}, Lcom/liveperson/messaging/model/d;->y()V

    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": notifying host app user expired!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v0}, Lcom/liveperson/messaging/d;->g()V

    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": disconnected!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/model/d;->c(Z)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/model/d;->d(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/d;->t()V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->i()Lcom/liveperson/messaging/commands/tasks/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/commands/tasks/q;->a()V

    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/d;->j()Z

    move-result v1

    const-string v2, "BROADCAST_KEY_SOCKET_READY_EXTRA"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    const-string v2, "BROADCAST_KEY_BRAND_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BROADCAST_KEY_SOCKET_READY_ACTION"

    .line 4
    invoke-static {v1, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/model/d;->B()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/d;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 12
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": notifying host app invalid certificate"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->i:Lcom/liveperson/messaging/TaskType;

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/messaging/d;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V

    const-string p1, "BROADCAST_CONNECTING_TO_SERVER_ERROR"

    .line 14
    invoke-static {p1}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/model/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/model/d;->z()V

    return-void
.end method

.method static synthetic c(Lcom/liveperson/messaging/model/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/model/d;->A()V

    return-void
.end method

.method private e(Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    const-string v2, "BROADCAST_KEY_BRAND_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BROADCAST_AMS_CONNECTION_UPDATE_EXTRA"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "BROADCAST_AMS_CONNECTION_UPDATE_ACTION"

    .line 4
    invoke-static {v1, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/d;->a(Z)V

    return-void
.end method

.method private u()Lcom/liveperson/messaging/controller/d/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/messaging/model/d$d;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/model/d$d;-><init>(Lcom/liveperson/messaging/model/d;)V

    return-object v0
.end method

.method private v()Lcom/liveperson/messaging/controller/d/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/messaging/model/d$c;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/model/d$c;-><init>(Lcom/liveperson/messaging/model/d;)V

    return-object v0
.end method

.method private w()Lcom/liveperson/messaging/controller/d/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/messaging/model/d$b;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/model/d$b;-><init>(Lcom/liveperson/messaging/model/d;)V

    return-object v0
.end method

.method private x()V
    .locals 4

    .line 1
    new-instance v0, Lcom/liveperson/messaging/h/f;

    iget-object v1, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    new-instance v3, Lcom/liveperson/messaging/model/d$e;

    invoke-direct {v3, p0}, Lcom/liveperson/messaging/model/d$e;-><init>(Lcom/liveperson/messaging/model/d;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/liveperson/messaging/h/f;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Lcom/liveperson/infra/g;)V

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/messaging/h/f;->execute()V

    return-void
.end method

.method private y()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/model/d;->u()Lcom/liveperson/messaging/controller/d/f;

    move-result-object v5

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/model/d;->v()Lcom/liveperson/messaging/controller/d/h;

    move-result-object v2

    .line 3
    invoke-direct {p0}, Lcom/liveperson/messaging/model/d;->w()Lcom/liveperson/messaging/controller/d/i;

    move-result-object v1

    .line 4
    new-instance v6, Lcom/liveperson/messaging/controller/d/c;

    invoke-static {}, Lcom/liveperson/infra/e;->d()Lcom/liveperson/infra/e;

    move-result-object v3

    iget-object v4, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/controller/d/c;-><init>(Lcom/liveperson/messaging/controller/d/i;Lcom/liveperson/messaging/controller/d/h;Lcom/liveperson/infra/f;Ljava/lang/String;Lcom/liveperson/messaging/controller/d/f;)V

    iput-object v6, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    new-instance v1, Lcom/liveperson/infra/b0/f;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/b;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-direct {v1, v2, v3}, Lcom/liveperson/infra/b0/f;-><init>(Ljava/lang/String;Lcom/liveperson/infra/b0/g/c;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/d;)V

    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": notifying host app token expired!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v0}, Lcom/liveperson/messaging/d;->f()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/liveperson/messaging/model/d;->f:J

    return-wide v0
.end method

.method public a(J)V
    .locals 3

    .line 3
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moveToBackground for brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0, p1, p2}, Lcom/liveperson/messaging/controller/d/c;->a(J)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/f/c;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/infra/a0/f/c;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/liveperson/messaging/model/d;->n:Z

    return-void
.end method

.method public a(ZZ)V
    .locals 4

    .line 5
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startConnecting for brand, connectInBackground = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/d/c;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startConnecting for brand clearToken = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 8
    iget-object p2, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object p2, p2, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {p2, p1}, Lcom/liveperson/messaging/controller/d/c;->a(Z)V

    :cond_1
    return-void
.end method

.method public b()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/liveperson/messaging/model/d;->g:J

    return-wide v0
.end method

.method public b(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/liveperson/messaging/model/d;->f:J

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/liveperson/messaging/model/d;->h:Z

    return-void
.end method

.method protected c()V
    .locals 2

    .line 2
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    const-string v1, "Socket open - starting updating data..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/liveperson/messaging/model/d;->x()V

    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 7
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/d;->m:Z

    if-eq p1, v0, :cond_0

    .line 8
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": setIsUpdated = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-boolean p1, p0, Lcom/liveperson/messaging/model/d;->m:Z

    .line 10
    iget-boolean p1, p0, Lcom/liveperson/messaging/model/d;->m:Z

    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/d;->e(Z)V

    .line 11
    iget-boolean p1, p0, Lcom/liveperson/messaging/model/d;->m:Z

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->o:Lcom/liveperson/messaging/controller/b;

    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(J)Z
    .locals 5

    .line 4
    iget-wide v0, p0, Lcom/liveperson/messaging/model/d;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/liveperson/messaging/model/d;->i:Lcom/liveperson/infra/x/a;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    const-string v3, "KEY_PREF_LAST_UPDATE_TIME"

    invoke-virtual {v1, v3, v2, p1, p2}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    iput-wide p1, p0, Lcom/liveperson/messaging/model/d;->g:J

    return v0
.end method

.method public d()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    new-instance v1, Lcom/liveperson/infra/b0/f;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/b;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-direct {v1, v2, v3}, Lcom/liveperson/infra/b0/f;-><init>(Ljava/lang/String;Lcom/liveperson/infra/b0/g/c;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/d;)V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/liveperson/messaging/model/d;->o:Z

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/model/d;->C()V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/d;->n:Z

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/d/c;->f()Z

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/d;->h:Z

    return v0
.end method

.method public h()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/model/d;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/d/c;->e()Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/d;->o:Z

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/d;->m:Z

    return v0
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moveToForeground for brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/d/c;->g()V

    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "networkAvailable: brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/d/c;->h()V

    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "networkLost: brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/d/c;->i()V

    return-void
.end method

.method protected o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSocketProblem for brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/d/c;->j()V

    return-void
.end method

.method public p()Lcom/liveperson/messaging/model/d$g;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Register socket for brand "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", connectionUrl = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "LOGIN_FLOW"

    invoke-static {v2, v3, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->j:Lcom/liveperson/messaging/model/d$g;

    invoke-virtual {v1, v0, v2}, Lcom/liveperson/infra/network/socket/j;->a(Ljava/lang/String;Lcom/liveperson/infra/network/socket/n/b;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->j:Lcom/liveperson/messaging/model/d$g;

    return-object v0
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "serviceStarted for brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/d/c;->k()V

    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "serviceStopped for brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/d/c;->l()V

    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startDisconnecting for brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->l:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/controller/d/c;->m()V

    return-void
.end method

.method public t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unregister socket for brand "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", connectionUrl = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "LOGIN_FLOW"

    invoke-static {v2, v3, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/model/d;->j:Lcom/liveperson/messaging/model/d$g;

    invoke-virtual {v1, v0, v2}, Lcom/liveperson/infra/network/socket/j;->b(Ljava/lang/String;Lcom/liveperson/infra/network/socket/n/b;)V

    return-void
.end method
