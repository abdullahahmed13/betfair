.class Lcom/liveperson/messaging/h/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/g;->a(Lcom/liveperson/messaging/commands/tasks/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/h/g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/g$a;->a:Lcom/liveperson/messaging/h/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/liveperson/messaging/h/g$a;->a:Lcom/liveperson/messaging/h/g;

    invoke-static {p1}, Lcom/liveperson/messaging/h/g;->a(Lcom/liveperson/messaging/h/g;)Lcom/liveperson/infra/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/m;->c()V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/h/g;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Got Message Event notification for dialog id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/h/g$a;->a:Lcom/liveperson/messaging/h/g;

    iget-object v1, v1, Lcom/liveperson/messaging/h/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " conversation ID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/h/g$a;->a:Lcom/liveperson/messaging/h/g;

    iget-object v1, v1, Lcom/liveperson/messaging/h/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Sending callback finished successfully"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/liveperson/messaging/commands/tasks/q;->f:Lcom/liveperson/messaging/commands/tasks/q$a;

    invoke-virtual {p1}, Lcom/liveperson/messaging/commands/tasks/q$a;->c()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/h/g$a;->a:Lcom/liveperson/messaging/h/g;

    iget-object p1, p1, Lcom/liveperson/messaging/h/a;->f:Lcom/liveperson/messaging/commands/tasks/c;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/c;->a()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/h/g$a;->a:Lcom/liveperson/messaging/h/g;

    iget-object p1, p1, Lcom/liveperson/messaging/h/a;->f:Lcom/liveperson/messaging/commands/tasks/c;

    sget-object v0, Lcom/liveperson/messaging/SocketTaskType;->f:Lcom/liveperson/messaging/SocketTaskType;

    new-instance v1, Ljava/lang/Exception;

    sget-object v2, Lcom/liveperson/messaging/commands/tasks/q;->f:Lcom/liveperson/messaging/commands/tasks/q$a;

    invoke-virtual {v2}, Lcom/liveperson/messaging/commands/tasks/q$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/liveperson/messaging/commands/tasks/c;->a(Lcom/liveperson/messaging/SocketTaskType;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
