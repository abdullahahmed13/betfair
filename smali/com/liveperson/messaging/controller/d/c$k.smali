.class Lcom/liveperson/messaging/controller/d/c$k;
.super Lcom/liveperson/messaging/controller/d/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/controller/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k"
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/liveperson/messaging/controller/d/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/d/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/liveperson/messaging/controller/d/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/controller/d/j/c;)V
    .locals 0

    .line 14
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/c;)V

    .line 15
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->l(Lcom/liveperson/messaging/controller/d/c;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/f;)V
    .locals 1

    .line 9
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/f;)V

    .line 10
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "visit: We\'re in the foreground and got NetworkAvailable. Connect..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->l(Lcom/liveperson/messaging/controller/d/c;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/h;)V
    .locals 4

    .line 34
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->r(Lcom/liveperson/messaging/controller/d/c;)I

    move-result p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$k;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 35
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->r(Lcom/liveperson/messaging/controller/d/c;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/commands/tasks/b;

    .line 36
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/commands/tasks/b;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/commands/tasks/b;->a(Z)V

    .line 38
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

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/z/b;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", After delay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/z/b;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-interface {p1}, Lcom/liveperson/infra/c;->execute()V

    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "Secondary connection flow finished successfully! :)"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/i;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/i;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->q(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/d;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/d/d;->d(Lcom/liveperson/infra/b0/g/c;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->d:Ljava/util/List;

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;I)I

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/z/b;->d()V

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    new-instance v0, Lcom/liveperson/messaging/controller/d/j/h;

    invoke-direct {v0}, Lcom/liveperson/messaging/controller/d/j/h;-><init>()V

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->b(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/j;)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " finished successfully"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->s(Lcom/liveperson/messaging/controller/d/c;)I

    .line 18
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/z/b;->d()V

    .line 19
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "Running next task..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    new-instance v0, Lcom/liveperson/messaging/controller/d/j/h;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->r(Lcom/liveperson/messaging/controller/d/c;)I

    move-result v1

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/z/b;->c()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/liveperson/messaging/controller/d/j/h;-><init>(II)V

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/z/b;->b()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;J)Ljava/lang/Runnable;

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/k;)V
    .locals 3

    .line 6
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/k;)V

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "ForegroundParentState: SendStateEvent: Sending ACTIVE state (if conversation active)"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/messaging/controller/d/i;->e()Lcom/liveperson/messaging/c;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/liveperson/infra/model/types/ChatState;->e:Lcom/liveperson/infra/model/types/ChatState;

    invoke-interface {p1, v0, v1, v2}, Lcom/liveperson/messaging/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/model/types/ChatState;)Lcom/liveperson/messaging/ActionFailureReason;

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/o;)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/o;)V

    .line 13
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->l(Lcom/liveperson/messaging/controller/d/c;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/p;)V
    .locals 6

    .line 21
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/p;)V

    .line 22
    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->a()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "--no exception--"

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->a()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Secondary Connection task "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->c()Lcom/liveperson/messaging/TaskType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->c()Lcom/liveperson/messaging/TaskType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/TaskType;->g:Lcom/liveperson/messaging/TaskType;

    if-ne v0, v1, :cond_1

    .line 26
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->u(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->c()Lcom/liveperson/messaging/TaskType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/TaskType;->e:Lcom/liveperson/messaging/TaskType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    .line 28
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/a;->d(Ljava/lang/String;)Lcom/liveperson/messaging/controller/d/g;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/liveperson/messaging/controller/d/g;->a(Z)V

    .line 29
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->l(Lcom/liveperson/messaging/controller/d/c;)V

    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/z/b;->a()V

    .line 31
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->t(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/z/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/z/b;->b()J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_3

    .line 32
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Connection task "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/p;->c()Lcom/liveperson/messaging/TaskType;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " failed. max retries achieved. Finishing connecting flow."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$k;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/a;->d(Ljava/lang/String;)Lcom/liveperson/messaging/controller/d/g;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/liveperson/messaging/controller/d/g;->a(Z)V

    :cond_3
    return-void
.end method
