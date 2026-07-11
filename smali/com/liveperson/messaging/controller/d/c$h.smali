.class Lcom/liveperson/messaging/controller/d/c$h;
.super Lcom/liveperson/messaging/controller/d/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/controller/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field d:Z

.field e:Z

.field private f:Ljava/lang/Runnable;

.field private g:Lcom/liveperson/messaging/controller/d/j/n;

.field private h:Z

.field final synthetic i:Lcom/liveperson/messaging/controller/d/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/d/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/liveperson/messaging/controller/d/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->d:Z

    .line 4
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->e:Z

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/liveperson/messaging/controller/d/c$h;->f:Ljava/lang/Runnable;

    .line 6
    iput-object p2, p0, Lcom/liveperson/messaging/controller/d/c$h;->g:Lcom/liveperson/messaging/controller/d/j/n;

    .line 7
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->h:Z

    return-void
.end method

.method private e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->g:Lcom/liveperson/messaging/controller/d/j/n;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v2, "Disconnected event is waiting. running disconnect flow"

    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->u(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$j;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/messaging/controller/d/c$h;->g:Lcom/liveperson/messaging/controller/d/j/n;

    invoke-virtual {v0, v2, v3}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;Lcom/liveperson/infra/b0/g/a;)V

    return v1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->e:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    .line 5
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v2, "ShutDown-Disconnect event is waiting. running disconnect flow with ShutDown flow"

    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->u(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$j;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    return v1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 64
    invoke-super {p0}, Lcom/liveperson/messaging/controller/d/a;->a()V

    .line 65
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 66
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v1, "Clearing waiting delayed tasks."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->f:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/a;)V
    .locals 1

    .line 13
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/a;)V

    .line 14
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "Got BackgroundEvent. Disconnecting..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->e:Z

    .line 16
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->f:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->u(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/c;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/c;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "Already Connecting"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->d:Z

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/d;)V
    .locals 1

    .line 5
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/d;)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "Got DisconnectEvent..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->d:Z

    .line 8
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->f:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->u(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/e;)V
    .locals 1

    .line 10
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/e;)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "Cancel any background waiting event"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->e:Z

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/h;)V
    .locals 4

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->f:Ljava/lang/Runnable;

    .line 43
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/c$h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->c(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/f;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/liveperson/infra/f;->a(Ljava/lang/String;)Z

    move-result v0

    .line 45
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->r(Lcom/liveperson/messaging/controller/d/c;)I

    move-result v1

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->p(Lcom/liveperson/messaging/controller/d/c;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_2

    .line 46
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->p(Lcom/liveperson/messaging/controller/d/c;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->r(Lcom/liveperson/messaging/controller/d/c;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/commands/tasks/b;

    .line 47
    invoke-virtual {v1}, Lcom/liveperson/messaging/commands/tasks/b;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    .line 48
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->s(Lcom/liveperson/messaging/controller/d/c;)I

    .line 49
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/b0/b;->b(Lcom/liveperson/infra/b0/g/a;)V

    goto/16 :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/liveperson/messaging/commands/tasks/b;->a(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1, v3}, Lcom/liveperson/messaging/commands/tasks/b;->a(Z)V

    .line 52
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Running task: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Retry #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/z/b;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", After delay: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/z/b;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-interface {v1}, Lcom/liveperson/infra/c;->execute()V

    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v1, "Connected flow finished successfully! :)"

    invoke-static {p1, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-boolean p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->h:Z

    if-eqz p1, :cond_4

    .line 56
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v1, "RunTaskEvent: initiate the secondary connection flow"

    invoke-static {p1, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 57
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->d(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$g;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/controller/d/j/i;

    invoke-direct {v1}, Lcom/liveperson/messaging/controller/d/j/i;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;Lcom/liveperson/infra/b0/g/a;)V

    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->u(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    goto :goto_0

    .line 59
    :cond_4
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object p1

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/liveperson/messaging/controller/a;->d(Ljava/lang/String;)Lcom/liveperson/messaging/controller/d/g;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/liveperson/messaging/controller/d/g;->a(Z)V

    if-eqz v0, :cond_5

    .line 60
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->d(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    goto :goto_0

    .line 61
    :cond_5
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->u(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignoring SecondaryTaskSuccessEvent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/n;)V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v1, "Got ShutDownEvent"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->g:Lcom/liveperson/messaging/controller/d/j/n;

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/p;)V
    .locals 7

    .line 25
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/p;)V

    .line 26
    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->a()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "--no exception--"

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->a()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Connection task "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->c()Lcom/liveperson/messaging/TaskType;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " failed "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->c()Lcom/liveperson/messaging/TaskType;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/TaskType;->j:Lcom/liveperson/messaging/TaskType;

    if-ne v1, v2, :cond_1

    .line 30
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v2, "User expired! reconnecting with new User"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->v(Lcom/liveperson/messaging/controller/d/c;)V

    .line 32
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/z/b;->d()V

    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/z/b;->a()V

    .line 34
    :goto_1
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/z/b;->b()J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v6, v1, v4

    if-nez v6, :cond_2

    .line 35
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->c()Lcom/liveperson/messaging/TaskType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " failed. max retries achieved. Finishing connecting flow."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->c()Lcom/liveperson/messaging/TaskType;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->o(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    .line 38
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/a;->d(Ljava/lang/String;)Lcom/liveperson/messaging/controller/d/g;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/liveperson/messaging/controller/d/g;->a(Z)V

    return-void

    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/c$h;->e()Z

    move-result v0

    if-nez v0, :cond_3

    .line 40
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Scheduling Task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/z/b;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " millis. retry number = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/z/b;->c()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    new-instance v0, Lcom/liveperson/messaging/controller/d/j/h;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->r(Lcom/liveperson/messaging/controller/d/c;)I

    move-result v1

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/z/b;->c()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/liveperson/messaging/controller/d/j/h;-><init>(II)V

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/z/b;->b()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;J)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->f:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/q;)V
    .locals 3

    .line 18
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/q;)V

    .line 19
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

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/c$h;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->s(Lcom/liveperson/messaging/controller/d/c;)I

    .line 22
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/z/b;->d()V

    .line 23
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "Running next task..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    new-instance v0, Lcom/liveperson/messaging/controller/d/j/h;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->r(Lcom/liveperson/messaging/controller/d/c;)I

    move-result v1

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/z/b;->c()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/liveperson/messaging/controller/d/j/h;-><init>(II)V

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/z/b;->b()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;J)Ljava/lang/Runnable;

    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/liveperson/messaging/controller/d/a;->b()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/f;->f()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->n(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "LOGIN_FLOW"

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/controller/a;->h(Ljava/lang/String;)Lcom/liveperson/infra/LPAuthenticationParams;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/liveperson/infra/LPAuthenticationParams;->f()Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    move-result-object v0

    sget-object v2, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->f:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    if-ne v0, v2, :cond_0

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v2, "ConnectingState actionOnEntry: token expired, but we are in UnAuth flow. we will NOT notify the host app... continuing connecting, will refresh token soon..."

    invoke-static {v0, v1, v2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v2, "ConnectingState actionOnEntry: token expired, notifying host app... moving to disconnected."

    invoke-static {v0, v1, v2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/f;->e()V

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->o(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    return-void

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/controller/a;->l(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    .line 11
    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object v0

    iget-object v3, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v3}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/controller/a;->d(Ljava/lang/String;)Lcom/liveperson/messaging/controller/d/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/g;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    .line 12
    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object v0

    iget-object v3, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v3}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/controller/a;->d(Ljava/lang/String;)Lcom/liveperson/messaging/controller/d/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/g;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v3, "ConnectingState actionOnEntry: Persistence has CSDS data. Start short connection process"

    invoke-static {v0, v1, v3}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->q(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/d;

    move-result-object v1

    iget-object v3, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v1, v3}, Lcom/liveperson/messaging/controller/d/d;->c(Lcom/liveperson/infra/b0/g/c;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;Ljava/util/List;)Ljava/util/List;

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->h:Z

    goto :goto_2

    .line 16
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v3, "ConnectingState actionOnEntry: CSDS data is missing from persistence OR version wasn\'t compatible on last connection or full flow required."

    invoke-static {v0, v1, v3}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->q(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/d;

    move-result-object v1

    iget-object v3, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {v1, v3}, Lcom/liveperson/messaging/controller/d/d;->b(Lcom/liveperson/infra/b0/g/c;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;Ljava/util/List;)Ljava/util/List;

    .line 18
    iput-boolean v2, p0, Lcom/liveperson/messaging/controller/d/c$h;->h:Z

    .line 19
    :goto_2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0, v2}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;I)I

    .line 20
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/z/b;->d()V

    .line 21
    iput-boolean v2, p0, Lcom/liveperson/messaging/controller/d/c$h;->d:Z

    .line 22
    iput-boolean v2, p0, Lcom/liveperson/messaging/controller/d/c$h;->e:Z

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->g:Lcom/liveperson/messaging/controller/d/j/n;

    .line 24
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$h;->i:Lcom/liveperson/messaging/controller/d/c;

    new-instance v1, Lcom/liveperson/messaging/controller/d/j/h;

    invoke-direct {v1}, Lcom/liveperson/messaging/controller/d/j/h;-><init>()V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->b(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
