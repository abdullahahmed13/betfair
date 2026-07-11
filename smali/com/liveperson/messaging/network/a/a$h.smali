.class Lcom/liveperson/messaging/network/a/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/l;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/model/l;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic g:Ljava/util/HashMap;

.field final synthetic h:Lcom/liveperson/messaging/network/a/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/a;Lcom/liveperson/messaging/model/l;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/a$h;->h:Lcom/liveperson/messaging/network/a/a;

    iput-object p2, p0, Lcom/liveperson/messaging/network/a/a$h;->e:Lcom/liveperson/messaging/model/l;

    iput-object p3, p0, Lcom/liveperson/messaging/network/a/a$h;->f:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/liveperson/messaging/network/a/a$h;->g:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$h;->h:Lcom/liveperson/messaging/network/a/a;

    iget-object v0, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$h;->e:Lcom/liveperson/messaging/model/l;

    iget-object v1, v1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/g;->p(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$h;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$h;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/n;

    .line 4
    iget-object v2, p0, Lcom/liveperson/messaging/network/a/a$h;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/liveperson/messaging/network/a/a$h;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v2, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/DialogState;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$h;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/n;

    .line 8
    iget-object v2, p0, Lcom/liveperson/messaging/network/a/a$h;->h:Lcom/liveperson/messaging/network/a/a;

    iget-object v3, p0, Lcom/liveperson/messaging/network/a/a$h;->e:Lcom/liveperson/messaging/model/l;

    invoke-static {v2, v3, v1}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/network/a/a;Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)V

    goto :goto_1

    :cond_2
    return-void
.end method
