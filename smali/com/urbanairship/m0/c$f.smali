.class Lcom/urbanairship/m0/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c;->c(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/b<",
        "Lcom/urbanairship/m0/d<",
        "TR;>;",
        "Lcom/urbanairship/m0/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/m0/a;

.field final synthetic b:Ljava/lang/ref/WeakReference;

.field final synthetic c:Lcom/urbanairship/m0/b;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/a;Ljava/lang/ref/WeakReference;Lcom/urbanairship/m0/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/urbanairship/m0/c$f;->a:Lcom/urbanairship/m0/a;

    iput-object p3, p0, Lcom/urbanairship/m0/c$f;->b:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/urbanairship/m0/c$f;->c:Lcom/urbanairship/m0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/m0/d<",
            "TR;>;)",
            "Lcom/urbanairship/m0/j;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/urbanairship/m0/c$o;

    iget-object v1, p0, Lcom/urbanairship/m0/c$f;->a:Lcom/urbanairship/m0/a;

    invoke-direct {v0, p1, v1}, Lcom/urbanairship/m0/c$o;-><init>(Lcom/urbanairship/m0/d;Lcom/urbanairship/m0/a;)V

    .line 2
    iget-object v1, p0, Lcom/urbanairship/m0/c$f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/m0/c;

    if-nez v1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/urbanairship/m0/d;->a()V

    .line 4
    invoke-static {}, Lcom/urbanairship/m0/j;->c()Lcom/urbanairship/m0/j;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance v2, Lcom/urbanairship/m0/g;

    invoke-direct {v2}, Lcom/urbanairship/m0/g;-><init>()V

    .line 6
    iget-object v3, p0, Lcom/urbanairship/m0/c$f;->a:Lcom/urbanairship/m0/a;

    invoke-virtual {v3, v2}, Lcom/urbanairship/m0/a;->a(Lcom/urbanairship/m0/j;)V

    .line 7
    new-instance v3, Lcom/urbanairship/m0/c$f$a;

    invoke-direct {v3, p0, v0, v2, p1}, Lcom/urbanairship/m0/c$f$a;-><init>(Lcom/urbanairship/m0/c$f;Lcom/urbanairship/m0/c$o;Lcom/urbanairship/m0/g;Lcom/urbanairship/m0/d;)V

    invoke-virtual {v1, v3}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/urbanairship/m0/g;->a(Lcom/urbanairship/m0/j;)V

    .line 8
    iget-object p1, p0, Lcom/urbanairship/m0/c$f;->a:Lcom/urbanairship/m0/a;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/m0/d;

    invoke-virtual {p0, p1}, Lcom/urbanairship/m0/c$f;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object p1

    return-object p1
.end method
