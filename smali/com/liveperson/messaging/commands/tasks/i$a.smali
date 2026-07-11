.class Lcom/liveperson/messaging/commands/tasks/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/i;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/commands/tasks/i;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/i$a;->a:Lcom/liveperson/messaging/commands/tasks/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 9
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/i$a;->a:Lcom/liveperson/messaging/commands/tasks/i;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->i:Lcom/liveperson/messaging/TaskType;

    invoke-interface {v0, v1, p1}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/i$a;->a:Lcom/liveperson/messaging/commands/tasks/i;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->e:Lcom/liveperson/messaging/TaskType;

    invoke-interface {v0, v1, p1}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/i$a;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/i$a;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/i$a;->a:Lcom/liveperson/messaging/commands/tasks/i;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/i;->a(Lcom/liveperson/messaging/commands/tasks/i;)Lcom/liveperson/messaging/controller/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/i$a;->a:Lcom/liveperson/messaging/commands/tasks/i;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "CsdsTask"

    const-string v0, "onSuccess: One of the CSDS values had changed. Return error"

    .line 4
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/model/e;->h()V

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/i$a;->a:Lcom/liveperson/messaging/commands/tasks/i;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v0, Lcom/liveperson/messaging/TaskType;->e:Lcom/liveperson/messaging/TaskType;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "New CSDS values were set."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/model/e;->h()V

    .line 8
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/i$a;->a:Lcom/liveperson/messaging/commands/tasks/i;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    return-void
.end method
