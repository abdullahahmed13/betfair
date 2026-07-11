.class Lcom/liveperson/messaging/model/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/controller/d/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/d;->u()Lcom/liveperson/messaging/controller/d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/d;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/d$d;->a:Lcom/liveperson/messaging/model/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 3
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "On connected for brand: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d$d;->a:Lcom/liveperson/messaging/model/d;

    iget-object v2, v2, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/model/e;->g()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/d$d;->a:Lcom/liveperson/messaging/model/d;

    iget-object v0, v0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v0, p1, p2}, Lcom/liveperson/messaging/d;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V

    const-string p1, "BROADCAST_CONNECTING_TO_SERVER_ERROR"

    .line 2
    invoke-static {p1}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/d$d;->a:Lcom/liveperson/messaging/model/d;

    invoke-static {v0}, Lcom/liveperson/messaging/model/d;->a(Lcom/liveperson/messaging/model/d;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/d$d;->a:Lcom/liveperson/messaging/model/d;

    iget-object v0, v0, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, v0, Lcom/liveperson/messaging/model/AmsMessages;->k:Lcom/liveperson/messaging/network/MessageTimeoutQueue;

    invoke-virtual {v0}, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->a()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/d$d;->a:Lcom/liveperson/messaging/model/d;

    invoke-static {v0}, Lcom/liveperson/messaging/model/d;->c(Lcom/liveperson/messaging/model/d;)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/d$d;->a:Lcom/liveperson/messaging/model/d;

    invoke-static {v0}, Lcom/liveperson/messaging/model/d;->a(Lcom/liveperson/messaging/model/d;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/e;->x()V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/d$d;->a:Lcom/liveperson/messaging/model/d;

    invoke-static {v0}, Lcom/liveperson/messaging/model/d;->b(Lcom/liveperson/messaging/model/d;)V

    return-void
.end method

.method public f()V
    .locals 3

    const-string v0, "BROADCAST_START_CONNECTING"

    .line 1
    invoke-static {v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/e;->w()V

    .line 3
    sget-object v0, Lcom/liveperson/messaging/model/d;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start connecting for brand: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/d$d;->a:Lcom/liveperson/messaging/model/d;

    iget-object v2, v2, Lcom/liveperson/messaging/model/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOGIN_FLOW"

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
