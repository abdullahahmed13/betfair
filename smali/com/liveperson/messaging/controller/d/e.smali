.class Lcom/liveperson/messaging/controller/d/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/commands/tasks/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/messaging/commands/tasks/a<",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/liveperson/infra/b0/g/c;

.field protected b:Ljava/lang/String;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/b0/g/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/messaging/controller/d/e;->c:Z

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/e;->a:Lcom/liveperson/infra/b0/g/c;

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/controller/d/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/liveperson/messaging/controller/d/e;->c:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/j;

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/e;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/controller/d/j/j;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/q;

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/e;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/controller/d/j/q;-><init>(Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/e;->a:Lcom/liveperson/infra/b0/g/c;

    invoke-interface {v1, v0}, Lcom/liveperson/infra/b0/g/c;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Exception;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/e;->a:Lcom/liveperson/infra/b0/g/c;

    new-instance v1, Lcom/liveperson/messaging/controller/d/j/p;

    iget-object v2, p0, Lcom/liveperson/messaging/controller/d/e;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p1, p2}, Lcom/liveperson/messaging/controller/d/j/p;-><init>(Ljava/lang/String;Lcom/liveperson/messaging/TaskType;Ljava/lang/Exception;)V

    invoke-interface {v0, v1}, Lcom/liveperson/infra/b0/g/c;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Exception;

    invoke-virtual {p0, p1, p2}, Lcom/liveperson/messaging/controller/d/e;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/e;->c:Z

    return-void
.end method
