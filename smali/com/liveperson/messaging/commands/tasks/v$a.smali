.class Lcom/liveperson/messaging/commands/tasks/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/network/socket/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/v;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/network/socket/g<",
        "Lcom/liveperson/api/request/n$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/commands/tasks/v;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/v$a;->a:Lcom/liveperson/messaging/commands/tasks/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/v$a;->a:Lcom/liveperson/messaging/commands/tasks/v;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/d;->b:Lcom/liveperson/messaging/commands/tasks/c;

    sget-object v1, Lcom/liveperson/messaging/SocketTaskType;->g:Lcom/liveperson/messaging/SocketTaskType;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/v;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/liveperson/messaging/commands/tasks/c;->a(Lcom/liveperson/messaging/SocketTaskType;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcom/liveperson/api/request/n$a;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/v$a;->a:Lcom/liveperson/messaging/commands/tasks/v;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/d;->b:Lcom/liveperson/messaging/commands/tasks/c;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/c;->a()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/request/n$a;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/commands/tasks/v$a;->a(Lcom/liveperson/api/request/n$a;)V

    return-void
.end method
