.class Lcom/liveperson/messaging/controller/d/c$j;
.super Lcom/liveperson/messaging/controller/d/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/controller/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field d:Z

.field e:Lcom/liveperson/messaging/controller/d/j/n;

.field private f:Ljava/lang/Runnable;

.field final synthetic g:Lcom/liveperson/messaging/controller/d/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/d/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/liveperson/messaging/controller/d/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->d:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->e:Lcom/liveperson/messaging/controller/d/j/n;

    .line 5
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->f:Ljava/lang/Runnable;

    return-void
.end method

.method private a(Lcom/liveperson/messaging/commands/tasks/b;)V
    .locals 4

    .line 33
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/r;

    invoke-direct {v0, p1}, Lcom/liveperson/messaging/controller/d/j/r;-><init>(Lcom/liveperson/messaging/commands/tasks/b;)V

    .line 34
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v0, v2, v3}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;J)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->f:Ljava/lang/Runnable;

    .line 35
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scheduling TimeOut for currentTask = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/commands/tasks/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->c(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/f;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/liveperson/infra/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v1, "runNextTask: Connected event is waiting and we\'re in foreground. Running connect flow..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->e(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->s(Lcom/liveperson/messaging/controller/d/c;)I

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/z/b;->d()V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/z/b;->a()V

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v1, "Running Next Task......"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    new-instance v1, Lcom/liveperson/messaging/controller/d/j/h;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->r(Lcom/liveperson/messaging/controller/d/c;)I

    move-result v2

    iget-object v3, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v3}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/liveperson/infra/z/b;->c()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/liveperson/messaging/controller/d/j/h;-><init>(II)V

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/z/b;->b()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;J)Ljava/lang/Runnable;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$j;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->f:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->d:Z

    .line 39
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/z/b;->d()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/c;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "Got ConnectEvent..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->d:Z

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/d;)V
    .locals 1

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "Already Disconnecting"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->d:Z

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/e;)V
    .locals 1

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "Got ForegroundEvent..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->d:Z

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/f;)V
    .locals 1

    .line 9
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "NetworkAvailableEvent. Currently disconnecting, set pending connection"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->d:Z

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/g;)V
    .locals 1

    .line 11
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "Network lost. Remove the pending connection"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->d:Z

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/h;)V
    .locals 4

    .line 20
    iget-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->c(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/f;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/liveperson/infra/f;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "RunTaskEvent: Connected event is waiting and we\'re in foreground. Running connect flow..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->e(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    goto/16 :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->r(Lcom/liveperson/messaging/controller/d/c;)I

    move-result p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->f(Lcom/liveperson/messaging/controller/d/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 24
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->f(Lcom/liveperson/messaging/controller/d/c;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->r(Lcom/liveperson/messaging/controller/d/c;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/commands/tasks/b;

    .line 25
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/commands/tasks/b;->a(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Running task: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Retry #"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/z/b;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", After delay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/z/b;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-interface {p1}, Lcom/liveperson/infra/c;->execute()V

    .line 28
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/controller/d/c$j;->a(Lcom/liveperson/messaging/commands/tasks/b;)V

    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "Disconnected flow finished successfully! :)"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->o(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    .line 31
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->e:Lcom/liveperson/messaging/controller/d/j/n;

    if-eqz p1, :cond_2

    .line 32
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0, p1}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/controller/d/j/n;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v1, "Got ShutDownEvent, Disconnecting..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->e:Lcom/liveperson/messaging/controller/d/j/n;

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/p;)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/c$j;->e()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/q;)V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/q;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " finished successfully"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Ljava/lang/Runnable;)V

    .line 15
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/c$j;->e()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/r;)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Timeout expired for task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/r;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". failing this task."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/r;->a()V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/liveperson/messaging/controller/d/a;->b()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/f;->d()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;I)I

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/z/b;->d()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->e:Lcom/liveperson/messaging/controller/d/j/n;

    .line 6
    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->f:Ljava/lang/Runnable;

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$j;->g:Lcom/liveperson/messaging/controller/d/c;

    new-instance v1, Lcom/liveperson/messaging/controller/d/j/h;

    invoke-direct {v1}, Lcom/liveperson/messaging/controller/d/j/h;-><init>()V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->b(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method
