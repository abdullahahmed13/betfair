.class Lcom/liveperson/infra/network/socket/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/network/socket/i;->a(Lcom/liveperson/infra/network/socket/SocketState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/network/socket/i;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/network/socket/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/i$c;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$c;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v0}, Lcom/liveperson/infra/network/socket/i;->b(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/network/socket/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/network/socket/k;->b()Lcom/liveperson/infra/network/socket/SocketState;

    move-result-object v0

    sget-object v1, Lcom/liveperson/infra/network/socket/SocketState;->h:Lcom/liveperson/infra/network/socket/SocketState;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/liveperson/infra/network/socket/i;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onStateChanged timeout expired on state CLOSING. force closing socket. "

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$c;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v0}, Lcom/liveperson/infra/network/socket/i;->c(Lcom/liveperson/infra/network/socket/i;)V

    :cond_0
    return-void
.end method
