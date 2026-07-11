.class Lcom/liveperson/messaging/commands/tasks/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/monitoring/sdk/callbacks/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/w;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/commands/tasks/w;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/w$a;->a:Lcom/liveperson/messaging/commands/tasks/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/e/c/i/d/a;)V
    .locals 2

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lc/e/c/i/d/a;->d()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/e/c/g/a;

    invoke-virtual {p1}, Lc/e/c/g/a;->b()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/w$a;->a:Lcom/liveperson/messaging/commands/tasks/w;

    invoke-static {v0}, Lcom/liveperson/messaging/commands/tasks/w;->a(Lcom/liveperson/messaging/commands/tasks/w;)Lcom/liveperson/messaging/controller/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/w$a;->a:Lcom/liveperson/messaging/commands/tasks/w;

    iget-object v1, v1, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/model/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/c;->b(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/w$a;->a:Lcom/liveperson/messaging/commands/tasks/w;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/a;->a()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/w$a;->a:Lcom/liveperson/messaging/commands/tasks/w;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v1, Lcom/liveperson/messaging/TaskType;->f:Lcom/liveperson/messaging/TaskType;

    invoke-interface {v0, v1, p1}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V
    .locals 1

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/w$a;->a:Lcom/liveperson/messaging/commands/tasks/w;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    sget-object v0, Lcom/liveperson/messaging/TaskType;->f:Lcom/liveperson/messaging/TaskType;

    invoke-interface {p1, v0, p2}, Lcom/liveperson/messaging/commands/tasks/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Exception;

    invoke-virtual {p0, p1, p2}, Lcom/liveperson/messaging/commands/tasks/w$a;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lc/e/c/i/d/a;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/w$a;->a(Lc/e/c/i/d/a;)V

    return-void
.end method
