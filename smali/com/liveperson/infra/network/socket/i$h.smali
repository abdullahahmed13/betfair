.class Lcom/liveperson/infra/network/socket/i$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/network/socket/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private final e:Ljava/lang/String;

.field final synthetic f:Lcom/liveperson/infra/network/socket/i;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/network/socket/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/i$h;->f:Lcom/liveperson/infra/network/socket/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/liveperson/infra/network/socket/i$h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$h;->f:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v0}, Lcom/liveperson/infra/network/socket/i;->b(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/network/socket/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/network/socket/k;->b()Lcom/liveperson/infra/network/socket/SocketState;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/liveperson/infra/network/socket/SocketState;->g:Lcom/liveperson/infra/network/socket/SocketState;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Lcom/liveperson/infra/network/socket/i;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending data: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/network/socket/i$h;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$h;->f:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v0}, Lcom/liveperson/infra/network/socket/i;->a(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/network/socket/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/network/socket/i$h;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/liveperson/infra/network/socket/e;->send(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/liveperson/infra/network/socket/i;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignoring message("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/network/socket/i$h;->f:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v2}, Lcom/liveperson/infra/network/socket/i;->b(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/network/socket/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/network/socket/k;->b()Lcom/liveperson/infra/network/socket/SocketState;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/network/socket/i$h;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
