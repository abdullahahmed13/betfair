.class Lcom/liveperson/messaging/network/a/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Lcom/liveperson/messaging/model/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/liveperson/messaging/model/l;

.field final synthetic d:Lcom/liveperson/messaging/network/a/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/a;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/a$e;->d:Lcom/liveperson/messaging/network/a/a;

    iput-object p2, p0, Lcom/liveperson/messaging/network/a/a$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/messaging/network/a/a$e;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/liveperson/messaging/network/a/a$e;->c:Lcom/liveperson/messaging/model/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/k;)V
    .locals 8

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/a$e;->d:Lcom/liveperson/messaging/network/a/a;

    iget-object p1, p1, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/f;->g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/a$e;->d:Lcom/liveperson/messaging/network/a/a;

    iget-object p1, p1, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$e;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$e;->c:Lcom/liveperson/messaging/model/l;

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/l;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/model/n;

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v7

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$e;->d:Lcom/liveperson/messaging/network/a/a;

    iget-object v0, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lcom/liveperson/messaging/model/AmsMessages;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$e;->d:Lcom/liveperson/messaging/network/a/a;

    iget-object v0, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/g;->h(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/liveperson/messaging/network/a/a;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Finished updating messages with server id"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->l()Lcom/liveperson/messaging/model/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/v;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/network/a/e/n;

    .line 10
    invoke-static {}, Lcom/liveperson/messaging/network/a/a;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Finished updating messages with server id, message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v6}, Lcom/liveperson/messaging/network/a/e/n;->b(Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/n;

    invoke-virtual {v0, v7}, Lcom/liveperson/messaging/network/a/e/n;->a(Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/n;

    .line 12
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    .line 13
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$e;->d:Lcom/liveperson/messaging/network/a/a;

    iget-object v1, v1, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, v1, Lcom/liveperson/messaging/model/AmsMessages;->k:Lcom/liveperson/messaging/network/MessageTimeoutQueue;

    sget-object v2, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;->f:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    invoke-virtual {v0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v3

    long-to-int v4, v3

    iget-object v3, p0, Lcom/liveperson/messaging/network/a/a$e;->d:Lcom/liveperson/messaging/network/a/a;

    invoke-static {v3}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/network/a/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/liveperson/messaging/network/a/e/n;->h()Ljava/lang/String;

    move-result-object v5

    move-object v0, v1

    move-object v1, v2

    move v2, v4

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->a(Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/k;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/a$e;->a(Lcom/liveperson/messaging/model/k;)V

    return-void
.end method
