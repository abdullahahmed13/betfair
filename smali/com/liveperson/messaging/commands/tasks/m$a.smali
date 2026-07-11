.class Lcom/liveperson/messaging/commands/tasks/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/network/socket/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/m;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/network/socket/g<",
        "Lcom/liveperson/api/request/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/liveperson/infra/m;

.field final synthetic b:Lcom/liveperson/messaging/commands/tasks/m;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/m$a;->b:Lcom/liveperson/messaging/commands/tasks/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/m$a;->b:Lcom/liveperson/messaging/commands/tasks/m;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/d;->b:Lcom/liveperson/messaging/commands/tasks/c;

    sget-object v1, Lcom/liveperson/messaging/SocketTaskType;->i:Lcom/liveperson/messaging/SocketTaskType;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/m;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/liveperson/messaging/commands/tasks/c;->a(Lcom/liveperson/messaging/SocketTaskType;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcom/liveperson/api/request/j$a;)V
    .locals 1

    .line 2
    new-instance p1, Lcom/liveperson/infra/m$b;

    invoke-direct {p1}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v0, "BROADCAST_CONSUMER_ID_ACTION"

    .line 3
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v0, Lcom/liveperson/messaging/commands/tasks/m$a$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/commands/tasks/m$a$a;-><init>(Lcom/liveperson/messaging/commands/tasks/m$a;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/m$a;->a:Lcom/liveperson/infra/m;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/j$a;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/m$a;->a(Lcom/liveperson/api/request/j$a;)V

    return-void
.end method
