.class Lcom/urbanairship/m0/c$o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/m0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "o"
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
.field private a:Lcom/urbanairship/m0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/urbanairship/m0/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:Lcom/urbanairship/m0/a;

.field private c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/d;Lcom/urbanairship/m0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/m0/d<",
            "TT;>;",
            "Lcom/urbanairship/m0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/urbanairship/m0/c$o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput-object p1, p0, Lcom/urbanairship/m0/c$o;->a:Lcom/urbanairship/m0/d;

    .line 4
    iput-object p2, p0, Lcom/urbanairship/m0/c$o;->b:Lcom/urbanairship/m0/a;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/m0/c$o;)Lcom/urbanairship/m0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/m0/c$o;->a:Lcom/urbanairship/m0/d;

    return-object p0
.end method


# virtual methods
.method a(Lcom/urbanairship/m0/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/m0/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/urbanairship/m0/c$o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 3
    new-instance v0, Lcom/urbanairship/m0/g;

    invoke-direct {v0}, Lcom/urbanairship/m0/g;-><init>()V

    .line 4
    new-instance v1, Lcom/urbanairship/m0/c$o$a;

    invoke-direct {v1, p0, v0}, Lcom/urbanairship/m0/c$o$a;-><init>(Lcom/urbanairship/m0/c$o;Lcom/urbanairship/m0/g;)V

    invoke-virtual {p1, v1}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/urbanairship/m0/g;->a(Lcom/urbanairship/m0/j;)V

    return-void
.end method

.method a(Lcom/urbanairship/m0/j;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/urbanairship/m0/c$o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/urbanairship/m0/c$o;->a:Lcom/urbanairship/m0/d;

    invoke-interface {p1}, Lcom/urbanairship/m0/d;->a()V

    .line 7
    iget-object p1, p0, Lcom/urbanairship/m0/c$o;->b:Lcom/urbanairship/m0/a;

    invoke-virtual {p1}, Lcom/urbanairship/m0/a;->a()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/m0/c$o;->b:Lcom/urbanairship/m0/a;

    invoke-virtual {v0, p1}, Lcom/urbanairship/m0/a;->b(Lcom/urbanairship/m0/j;)V

    :goto_0
    return-void
.end method
