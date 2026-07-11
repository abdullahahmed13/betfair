.class Lcom/liveperson/messaging/commands/tasks/f$a;
.super Lcom/liveperson/infra/network/socket/n/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/f;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/commands/tasks/f;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/f$a;->b:Lcom/liveperson/messaging/commands/tasks/f;

    iput-object p2, p0, Lcom/liveperson/messaging/commands/tasks/f$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/n/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/network/socket/SocketState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "new socket state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloseConnectionTask"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/f$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/f$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/liveperson/infra/network/socket/j;->b(Ljava/lang/String;Lcom/liveperson/infra/network/socket/n/b;)V

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/model/e;->a()V

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/f$a;->b:Lcom/liveperson/messaging/commands/tasks/f;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    :goto_0
    return-void
.end method
