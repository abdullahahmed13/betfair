.class public Lcom/liveperson/messaging/commands/tasks/x;
.super Lcom/liveperson/messaging/commands/tasks/d;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "x"


# instance fields
.field protected final c:Lcom/liveperson/messaging/e;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/d;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/x;->c:Lcom/liveperson/messaging/e;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/x;->c:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/x;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find subscriptionId for brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/d;->b:Lcom/liveperson/messaging/commands/tasks/c;

    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/c;->a()V

    return-void

    .line 4
    :cond_0
    sget-object v1, Lcom/liveperson/messaging/commands/tasks/x;->d:Ljava/lang/String;

    const-string v2, "Running UnsubscribeExConversation task..."

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/liveperson/messaging/network/a/e/r;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/x;->c:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/liveperson/messaging/network/a/e/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/liveperson/messaging/commands/tasks/x$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/commands/tasks/x$a;-><init>(Lcom/liveperson/messaging/commands/tasks/x;)V

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/socket/b;->a(Lcom/liveperson/infra/network/socket/g;)Lcom/liveperson/infra/network/socket/b;

    .line 7
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    return-void
.end method
