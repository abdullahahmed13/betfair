.class Lcom/liveperson/messaging/controller/d/c$i;
.super Lcom/liveperson/messaging/controller/d/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/controller/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field final synthetic d:Lcom/liveperson/messaging/controller/d/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/d/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/liveperson/messaging/controller/d/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->c(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/f;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/liveperson/infra/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->j(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/h;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v1, "Register to network changes"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->j(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/h;->c()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v1, "Unregister to network changes"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->j(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/h;->b()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/liveperson/messaging/controller/d/a;->a()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->j(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/h;->c()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/a;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/c$i;->e()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/c;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->j(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    .line 4
    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->j(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/h;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    .line 5
    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/i;->e()Lcom/liveperson/messaging/c;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/liveperson/messaging/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    .line 6
    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->c(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/f;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v1}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/liveperson/infra/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/d/j/c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->e(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "ignoring ConnectEvent (either no connection or already connected or in bg"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/d;)V
    .locals 1

    .line 18
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "ignoring DisconnectEvent (already connected"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/e;)V
    .locals 4

    .line 9
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/c$i;->e()V

    .line 10
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->k(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/messaging/controller/d/i;->e()Lcom/liveperson/messaging/c;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/liveperson/messaging/c;->a(Ljava/lang/String;)Z

    move-result p1

    .line 11
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->j(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->j(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->e(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ignoring ForegroundEvent (either no connection or already connected) network: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "is socket open = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/f;)V
    .locals 1

    .line 15
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->c(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/infra/f;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->b(Lcom/liveperson/messaging/controller/d/c;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/liveperson/infra/f;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {p1}, Lcom/liveperson/messaging/controller/d/c;->e(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/c$h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/a;->a:Ljava/lang/String;

    const-string v0, "ignoring NetworkAvailableEvent (conversation is not in the foreground)"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/controller/d/j/n;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0, p1}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;Lcom/liveperson/messaging/controller/d/j/n;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/liveperson/messaging/controller/d/a;->b()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$i;->d:Lcom/liveperson/messaging/controller/d/c;

    invoke-static {v0}, Lcom/liveperson/messaging/controller/d/c;->a(Lcom/liveperson/messaging/controller/d/c;)Lcom/liveperson/messaging/controller/d/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/f;->b()V

    .line 3
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/c$i;->e()V

    return-void
.end method
