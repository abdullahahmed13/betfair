.class Lcom/urbanairship/k0/q$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/k0/g0/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/k0/q;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/k0/q;


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/k0/q$e;->a:Lcom/urbanairship/k0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/urbanairship/k0/q$e;->a:Lcom/urbanairship/k0/q;

    invoke-virtual {v1}, Lcom/urbanairship/k0/q;->d()Lcom/urbanairship/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/k0/r;

    .line 3
    invoke-virtual {v2}, Lcom/urbanairship/k0/r;->a()Lcom/urbanairship/k0/t;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/k0/t;->b()Lcom/urbanairship/k0/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/k0/i;->f()Lcom/urbanairship/k0/b;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/urbanairship/k0/b;->f()Lcom/urbanairship/k0/d0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/urbanairship/k0/b;->f()Lcom/urbanairship/k0/d0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/k0/d0;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v2}, Lcom/urbanairship/k0/b;->f()Lcom/urbanairship/k0/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/k0/d0;->b()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/urbanairship/k0/g0/f;->a(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method
