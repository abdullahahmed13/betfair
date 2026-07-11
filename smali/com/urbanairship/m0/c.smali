.class public Lcom/urbanairship/m0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/m0/c$o;,
        Lcom/urbanairship/m0/c$n;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/urbanairship/m0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/urbanairship/m0/b<",
            "Lcom/urbanairship/m0/d<",
            "TT;>;",
            "Lcom/urbanairship/m0/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c;)Lcom/urbanairship/m0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/urbanairship/m0/c<",
            "TT;>;",
            "Lcom/urbanairship/m0/c<",
            "TT;>;)",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/urbanairship/m0/a;

    invoke-direct {v0}, Lcom/urbanairship/m0/a;-><init>()V

    .line 7
    new-instance v1, Lcom/urbanairship/m0/c$d;

    invoke-direct {v1, v0, p0, p1}, Lcom/urbanairship/m0/c$d;-><init>(Lcom/urbanairship/m0/a;Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c;)V

    invoke-static {v1}, Lcom/urbanairship/m0/c;->d(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/urbanairship/m0/k;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/urbanairship/m0/k<",
            "Lcom/urbanairship/m0/c<",
            "TT;>;>;)",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 8
    new-instance v0, Lcom/urbanairship/m0/c$e;

    invoke-direct {v0, p0}, Lcom/urbanairship/m0/c$e;-><init>(Lcom/urbanairship/m0/k;)V

    invoke-static {v0}, Lcom/urbanairship/m0/c;->d(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/Collection;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/urbanairship/m0/c$i;

    invoke-direct {v0, p0}, Lcom/urbanairship/m0/c$i;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/urbanairship/m0/c;->d(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/urbanairship/m0/c<",
            "TT;>;",
            "Lcom/urbanairship/m0/c<",
            "TT;>;)",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/urbanairship/m0/c$c;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/m0/c$c;-><init>(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c;)V

    invoke-static {v0}, Lcom/urbanairship/m0/c;->d(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/urbanairship/m0/c$g;

    invoke-direct {v0, p0}, Lcom/urbanairship/m0/c$g;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/urbanairship/m0/c;->d(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/Collection;)Lcom/urbanairship/m0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/m0/c<",
            "TT;>;>;)",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 7
    invoke-static {}, Lcom/urbanairship/m0/c;->c()Lcom/urbanairship/m0/c;

    move-result-object v0

    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/m0/c;

    .line 9
    invoke-static {v0, v1}, Lcom/urbanairship/m0/c;->b(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c;)Lcom/urbanairship/m0/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static c()Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/urbanairship/m0/c$h;

    invoke-direct {v0}, Lcom/urbanairship/m0/c$h;-><init>()V

    invoke-static {v0}, Lcom/urbanairship/m0/c;->d(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object v0

    return-object v0
.end method

.method private c(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/urbanairship/m0/b<",
            "TT;",
            "Lcom/urbanairship/m0/c<",
            "TR;>;>;)",
            "Lcom/urbanairship/m0/c<",
            "TR;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lcom/urbanairship/m0/a;

    invoke-direct {v1}, Lcom/urbanairship/m0/a;-><init>()V

    .line 4
    new-instance v2, Lcom/urbanairship/m0/c$f;

    invoke-direct {v2, p0, v1, v0, p1}, Lcom/urbanairship/m0/c$f;-><init>(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/a;Ljava/lang/ref/WeakReference;Lcom/urbanairship/m0/b;)V

    invoke-static {v2}, Lcom/urbanairship/m0/c;->d(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method public static d(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/urbanairship/m0/b<",
            "Lcom/urbanairship/m0/d<",
            "TT;>;",
            "Lcom/urbanairship/m0/j;",
            ">;)",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/urbanairship/m0/c;

    invoke-direct {v0}, Lcom/urbanairship/m0/c;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/urbanairship/m0/c;->a:Lcom/urbanairship/m0/b;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/urbanairship/m0/b<",
            "TT;",
            "Lcom/urbanairship/m0/c<",
            "TR;>;>;)",
            "Lcom/urbanairship/m0/c<",
            "TR;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/urbanairship/m0/c$j;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/m0/c$j;-><init>(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/b;)V

    invoke-direct {p0, v0}, Lcom/urbanairship/m0/c;->c(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/urbanairship/m0/e;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/m0/e;",
            ")",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/urbanairship/m0/c$a;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/m0/c$a;-><init>(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/e;)V

    invoke-static {v0}, Lcom/urbanairship/m0/c;->d(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/urbanairship/o;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/o<",
            "TT;>;)",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/urbanairship/m0/c$l;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/m0/c$l;-><init>(Lcom/urbanairship/m0/c;Lcom/urbanairship/o;)V

    invoke-virtual {p0, v0}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/m0/d<",
            "TT;>;)",
            "Lcom/urbanairship/m0/j;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/urbanairship/m0/c;->a:Lcom/urbanairship/m0/b;

    invoke-interface {v0, p1}, Lcom/urbanairship/m0/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/m0/j;

    return-object p1
.end method

.method public b()Lcom/urbanairship/m0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/urbanairship/m0/c$n;

    invoke-direct {v0}, Lcom/urbanairship/m0/c$n;-><init>()V

    .line 4
    new-instance v1, Lcom/urbanairship/m0/c$m;

    invoke-direct {v1, p0, v0}, Lcom/urbanairship/m0/c$m;-><init>(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c$n;)V

    invoke-direct {p0, v1}, Lcom/urbanairship/m0/c;->c(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/urbanairship/m0/b<",
            "TT;TR;>;)",
            "Lcom/urbanairship/m0/c<",
            "TR;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/urbanairship/m0/c$k;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/m0/c$k;-><init>(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/b;)V

    invoke-virtual {p0, v0}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/urbanairship/m0/e;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/m0/e;",
            ")",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/urbanairship/m0/c$b;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/m0/c$b;-><init>(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/e;)V

    invoke-static {v0}, Lcom/urbanairship/m0/c;->d(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method
