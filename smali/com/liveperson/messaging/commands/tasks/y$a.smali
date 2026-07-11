.class Lcom/liveperson/messaging/commands/tasks/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/y;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Lcom/liveperson/messaging/model/n;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/commands/tasks/y;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/y$a;->a:Lcom/liveperson/messaging/commands/tasks/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/y$a;->a:Lcom/liveperson/messaging/commands/tasks/y;

    invoke-static {p1}, Lcom/liveperson/messaging/commands/tasks/y;->a(Lcom/liveperson/messaging/commands/tasks/y;)Lcom/liveperson/messaging/commands/tasks/c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/y$a;->a:Lcom/liveperson/messaging/commands/tasks/y;

    invoke-static {p1}, Lcom/liveperson/messaging/commands/tasks/y;->b(Lcom/liveperson/messaging/commands/tasks/y;)Lcom/liveperson/messaging/commands/tasks/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/c;->a()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/y$a;->a:Lcom/liveperson/messaging/commands/tasks/y;

    invoke-static {p1}, Lcom/liveperson/messaging/commands/tasks/y;->c(Lcom/liveperson/messaging/commands/tasks/y;)Lcom/liveperson/messaging/commands/tasks/c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/y$a;->a:Lcom/liveperson/messaging/commands/tasks/y;

    invoke-static {p1}, Lcom/liveperson/messaging/commands/tasks/y;->d(Lcom/liveperson/messaging/commands/tasks/y;)Lcom/liveperson/messaging/commands/tasks/c;

    move-result-object p1

    sget-object v0, Lcom/liveperson/messaging/SocketTaskType;->f:Lcom/liveperson/messaging/SocketTaskType;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "unexpected QueryMessages"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/liveperson/messaging/commands/tasks/c;->a(Lcom/liveperson/messaging/SocketTaskType;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/y$a;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/y$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
