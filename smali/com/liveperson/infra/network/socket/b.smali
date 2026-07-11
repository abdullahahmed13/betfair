.class public abstract Lcom/liveperson/infra/network/socket/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "REQUEST:",
        "Lcom/liveperson/infra/network/socket/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/infra/network/socket/g<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/network/socket/b;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {}, Lcom/liveperson/infra/network/socket/b;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/infra/network/socket/b;->b:J

    return-void
.end method

.method public static g()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/infra/utils/w;->b()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public a(J)Lcom/liveperson/infra/network/socket/b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/liveperson/infra/network/socket/b;->b:J

    return-object p0
.end method

.method public a(Lcom/liveperson/infra/network/socket/g;)Lcom/liveperson/infra/network/socket/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/network/socket/g<",
            "TT;>;)TREQUEST;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/infra/network/socket/g;

    .line 4
    invoke-interface {v1}, Lcom/liveperson/infra/network/socket/g;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/infra/network/socket/g;

    .line 6
    invoke-interface {v1, p1}, Lcom/liveperson/infra/network/socket/g;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract b()Ljava/lang/String;
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/infra/network/socket/b;->b:J

    return-wide v0
.end method

.method protected abstract d()Ljava/lang/String;
.end method

.method protected abstract e()Lcom/liveperson/infra/network/socket/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/network/socket/a<",
            "TT;TREQUEST;>;"
        }
    .end annotation
.end method

.method protected abstract f()Ljava/lang/String;
.end method
