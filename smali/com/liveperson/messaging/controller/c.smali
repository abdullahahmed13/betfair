.class public Lcom/liveperson/messaging/controller/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/b;
.implements Lcom/liveperson/infra/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/controller/c$b;
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String; = "c"


# instance fields
.field protected e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/d;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Lcom/liveperson/messaging/e;

.field protected h:Lcom/liveperson/infra/m;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/messaging/controller/c;->h:Lcom/liveperson/infra/m;

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/controller/c;->g:Lcom/liveperson/messaging/e;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/liveperson/messaging/controller/c;->e:Ljava/util/Map;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/liveperson/messaging/controller/c;->f:Ljava/util/Map;

    return-void
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/controller/c;->i:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 25
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/f/c;)V
    .locals 3

    .line 17
    invoke-virtual {p0}, Lcom/liveperson/messaging/controller/c;->d()V

    .line 18
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 20
    new-instance v2, Lcom/liveperson/messaging/controller/c$b;

    invoke-direct {v2, v1, p1}, Lcom/liveperson/messaging/controller/c$b;-><init>(ILcom/liveperson/infra/a0/f/c;)V

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/d;

    .line 22
    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/d;->a(Lcom/liveperson/infra/a0/f/c;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Lcom/liveperson/infra/a0/f/c;->a()V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/messaging/controller/c;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Adding new AmsConnection: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->e:Ljava/util/Map;

    new-instance v1, Lcom/liveperson/messaging/model/d;

    iget-object v2, p0, Lcom/liveperson/messaging/controller/c;->g:Lcom/liveperson/messaging/e;

    invoke-direct {v1, v2, p1}, Lcom/liveperson/messaging/model/d;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->d()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/liveperson/messaging/model/d;->a(J)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->f:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/model/d;->b(Z)V

    return-void
.end method

.method public a(Ljava/lang/String;ZZ)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/liveperson/messaging/model/d;->a(ZZ)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->h:Lcom/liveperson/infra/m;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/messaging/controller/c;->i:Ljava/lang/String;

    const-string v1, "Registering Connection Receiver"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "CONNECTION_CONNECTED"

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    const-string v1, "CONNECTION_DISCONNECTED"

    .line 5
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/messaging/controller/c$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/controller/c$a;-><init>(Lcom/liveperson/messaging/controller/c;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/controller/c;->h:Lcom/liveperson/infra/m;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/liveperson/messaging/model/d;->c(J)Z

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/liveperson/messaging/model/d;->b(J)V

    return-void
.end method

.method protected c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v1}, Lcom/liveperson/messaging/controller/c;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v0}, Lcom/liveperson/messaging/controller/c;->a(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/liveperson/messaging/model/d;->c(J)Z

    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->h:Lcom/liveperson/infra/m;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/messaging/controller/c;->i:Ljava/lang/String;

    const-string v1, "Unregistering Connection Receiver"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->h:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/liveperson/messaging/controller/c;->h:Lcom/liveperson/infra/m;

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)J
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/model/d;

    return-object p1
.end method

.method public g(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->b()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->g()Z

    move-result p1

    return p1
.end method

.method public k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public l(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public m(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public n(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->l()V

    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->m()V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->n()V

    return-void
.end method

.method public r(Ljava/lang/String;)Lcom/liveperson/messaging/model/d$g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->p()Lcom/liveperson/messaging/model/d$g;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->q()V

    :cond_0
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/d;->r()V

    :cond_0
    return-void
.end method
