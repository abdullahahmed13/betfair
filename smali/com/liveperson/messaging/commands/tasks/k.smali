.class public Lcom/liveperson/messaging/commands/tasks/k;
.super Lcom/liveperson/messaging/commands/tasks/d;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String; = "k"


# instance fields
.field private final c:Lcom/liveperson/messaging/e;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/d;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/k;->c:Lcom/liveperson/messaging/e;

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/k;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/k;->c:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/d;->a(Z)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/d;->b:Lcom/liveperson/messaging/commands/tasks/c;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/c;->a()V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/k;->c:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/d;->b:Lcom/liveperson/messaging/commands/tasks/c;

    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/c;->a()V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/k;->d:Ljava/lang/String;

    const-string v1, "Running get updated user task..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/k;->c:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "No assigned agent for current conversation"

    .line 8
    invoke-direct {p0, v0}, Lcom/liveperson/messaging/commands/tasks/k;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v1, Lcom/liveperson/messaging/network/http/a;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/k;->c:Lcom/liveperson/messaging/e;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/liveperson/messaging/network/http/a;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/liveperson/messaging/network/http/a;->execute()V

    const-string v0, "Bringing assigned agent details..."

    .line 10
    invoke-direct {p0, v0}, Lcom/liveperson/messaging/commands/tasks/k;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "No active conversation"

    .line 11
    invoke-direct {p0, v0}, Lcom/liveperson/messaging/commands/tasks/k;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
