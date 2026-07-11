.class Lcom/liveperson/messaging/controller/d/c$b;
.super Lcom/liveperson/messaging/controller/d/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/controller/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/controller/d/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/d/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/messaging/controller/d/c$a;-><init>(Lcom/liveperson/messaging/controller/d/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->m(Lcom/liveperson/messaging/controller/d/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0, v2, v3}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;J)J

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v3}, Lcom/liveperson/messaging/controller/d/c;->m(Lcom/liveperson/messaging/controller/d/c;)J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;J)J

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scheduleBackgroundConnectionTimeout: Setting background connection timeout for: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v2}, Lcom/liveperson/messaging/controller/d/c;->m(Lcom/liveperson/messaging/controller/d/c;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/b;

    invoke-direct {v0}, Lcom/liveperson/messaging/controller/d/j/b;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->m(Lcom/liveperson/messaging/controller/d/c;)J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;J)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/c$a;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/liveperson/messaging/controller/d/a;->a()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v1, "actionOnExit: Canceling backgroundTimeoutEvent"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$a;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/c$a;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/a;)V
    .locals 4

    .line 5
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/a;)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "BackgroundTimeoutEvent: Got a new background event"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->m(Lcom/liveperson/messaging/controller/d/c;)J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 8
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->n(Lcom/liveperson/messaging/controller/d/c;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BackgroundTimeoutEvent: new time for background is greater than the current ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->n(Lcom/liveperson/messaging/controller/d/c;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "). Cancel old and set new timeout"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$a;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Ljava/lang/Runnable;)V

    .line 11
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/c$b;->f()V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BackgroundTimeoutEvent: new time for background is smaller than the current ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->n(Lcom/liveperson/messaging/controller/d/c;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "). Do nothing"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/b;)V
    .locals 1

    .line 13
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/b;)V

    .line 14
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "BackgroundTimeoutEvent: Timeout expired. Setting mBackgroundConnectionTimeoutEvent to null"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$a;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/f;)V
    .locals 1

    .line 21
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/f;)V

    .line 22
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->u(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/g;)V
    .locals 1

    .line 19
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/g;)V

    .line 20
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->u(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/k;)V
    .locals 3

    .line 16
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/k;)V

    .line 17
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "BackgroundParentState: actionOnEntry: Sending BACKGROUND state (if conversation active)"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/messaging/controller/d/i;->e()Lcom/liveperson/messaging/c;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/liveperson/infra/model/types/ChatState;->j:Lcom/liveperson/infra/model/types/ChatState;

    invoke-interface {p1, v0, v1, v2}, Lcom/liveperson/messaging/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/model/types/ChatState;)Lcom/liveperson/messaging/ActionFailureReason;

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/o;)V
    .locals 1

    .line 23
    invoke-super {p0, p1}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/o;)V

    .line 24
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$b;->e:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->u(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/liveperson/messaging/controller/d/a;->b()V

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/c$b;->f()V

    return-void
.end method
