.class Lcom/urbanairship/automation/g$p;
.super Lcom/urbanairship/automation/g$g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/urbanairship/automation/g<",
        "TT;>.g0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/urbanairship/automation/k;

.field final synthetic h:Ljava/util/concurrent/CountDownLatch;

.field final synthetic i:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Ljava/lang/String;Ljava/lang/String;Lcom/urbanairship/automation/k;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$p;->i:Lcom/urbanairship/automation/g;

    iput-object p4, p0, Lcom/urbanairship/automation/g$p;->g:Lcom/urbanairship/automation/k;

    iput-object p5, p0, Lcom/urbanairship/automation/g$p;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, p1, p2, p3}, Lcom/urbanairship/automation/g$g0;-><init>(Lcom/urbanairship/automation/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/g$g0;->e:Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g$p;->i:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->l(Lcom/urbanairship/automation/g;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/automation/g$p;->i:Lcom/urbanairship/automation/g;

    iget-object v1, p0, Lcom/urbanairship/automation/g$p;->g:Lcom/urbanairship/automation/k;

    invoke-static {v0, v1}, Lcom/urbanairship/automation/g;->d(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/automation/g$p;->i:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->n(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/f;

    move-result-object v0

    iget-object v2, p0, Lcom/urbanairship/automation/g$p;->g:Lcom/urbanairship/automation/k;

    iget-object v2, v2, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/urbanairship/automation/g$p;->g:Lcom/urbanairship/automation/k;

    invoke-interface {v0, v2, v3}, Lcom/urbanairship/automation/f;->a(Ljava/lang/String;Lcom/urbanairship/automation/l;)Lcom/urbanairship/automation/h;

    move-result-object v1

    .line 5
    iget-object v0, p0, Lcom/urbanairship/automation/g$p;->i:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->n(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/f;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/urbanairship/automation/f;->a(Lcom/urbanairship/automation/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/g$g0;->e:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/urbanairship/automation/ParseScheduleException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Unable to create schedule."

    .line 7
    invoke-static {v2, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iput-object v0, p0, Lcom/urbanairship/automation/g$g0;->f:Ljava/lang/Exception;

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/urbanairship/automation/g$p;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/automation/g$g0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/urbanairship/automation/g$p;->i:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->n(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/f;

    move-result-object v0

    new-instance v2, Lcom/urbanairship/automation/g$d0;

    iget-object v3, p0, Lcom/urbanairship/automation/g$p;->i:Lcom/urbanairship/automation/g;

    iget-object v4, p0, Lcom/urbanairship/automation/g$p;->g:Lcom/urbanairship/automation/k;

    iget-object v4, v4, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/urbanairship/automation/g$d0;-><init>(Lcom/urbanairship/automation/g;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/urbanairship/automation/f;->a(Lcom/urbanairship/automation/h;Lcom/urbanairship/automation/f$a;)V

    :cond_2
    return-void
.end method
