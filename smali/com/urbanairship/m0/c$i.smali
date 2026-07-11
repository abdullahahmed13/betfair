.class final Lcom/urbanairship/m0/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c;->a(Ljava/util/Collection;)Lcom/urbanairship/m0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/b<",
        "Lcom/urbanairship/m0/d<",
        "TT;>;",
        "Lcom/urbanairship/m0/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Collection;


# direct methods
.method constructor <init>(Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/m0/c$i;->a:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/m0/d<",
            "TT;>;)",
            "Lcom/urbanairship/m0/j;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/m0/c$i;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-interface {p1, v1}, Lcom/urbanairship/m0/d;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/urbanairship/m0/d;->a()V

    .line 4
    invoke-static {}, Lcom/urbanairship/m0/j;->c()Lcom/urbanairship/m0/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/m0/d;

    invoke-virtual {p0, p1}, Lcom/urbanairship/m0/c$i;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object p1

    return-object p1
.end method
