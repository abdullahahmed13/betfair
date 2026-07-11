.class final Lcom/urbanairship/m0/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c;->b(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c;)Lcom/urbanairship/m0/c;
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
.field final synthetic a:Lcom/urbanairship/m0/c;

.field final synthetic b:Lcom/urbanairship/m0/c;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/m0/c$c;->a:Lcom/urbanairship/m0/c;

    iput-object p2, p0, Lcom/urbanairship/m0/c$c;->b:Lcom/urbanairship/m0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/m0/d<",
            "TT;>;)",
            "Lcom/urbanairship/m0/j;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2
    new-instance v1, Lcom/urbanairship/m0/a;

    invoke-direct {v1}, Lcom/urbanairship/m0/a;-><init>()V

    .line 3
    new-instance v2, Lcom/urbanairship/m0/c$c$a;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/urbanairship/m0/c$c$a;-><init>(Lcom/urbanairship/m0/c$c;Lcom/urbanairship/m0/d;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/urbanairship/m0/a;)V

    .line 4
    iget-object p1, p0, Lcom/urbanairship/m0/c$c;->a:Lcom/urbanairship/m0/c;

    invoke-virtual {p1, v2}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/urbanairship/m0/a;->a(Lcom/urbanairship/m0/j;)V

    .line 5
    iget-object p1, p0, Lcom/urbanairship/m0/c$c;->b:Lcom/urbanairship/m0/c;

    invoke-virtual {p1, v2}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/urbanairship/m0/a;->a(Lcom/urbanairship/m0/j;)V

    return-object v1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/m0/d;

    invoke-virtual {p0, p1}, Lcom/urbanairship/m0/c$c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object p1

    return-object p1
.end method
