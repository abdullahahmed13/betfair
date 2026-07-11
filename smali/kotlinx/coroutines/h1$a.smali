.class final Lkotlinx/coroutines/h1$a;
.super Lkotlinx/coroutines/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final l:Lkotlinx/coroutines/h1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/b;Lkotlinx/coroutines/h1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/b<",
            "-TT;>;",
            "Lkotlinx/coroutines/h1;",
            ")V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "job"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/i;-><init>(Lkotlin/coroutines/b;I)V

    iput-object p2, p0, Lkotlinx/coroutines/h1$a;->l:Lkotlinx/coroutines/h1;

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/coroutines/e1;)Ljava/lang/Throwable;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/h1$a;->l:Lkotlinx/coroutines/h1;

    invoke-virtual {v0}, Lkotlinx/coroutines/h1;->k()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/h1$c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/h1$c;

    invoke-virtual {v1}, Lkotlinx/coroutines/h1$c;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 3
    :cond_0
    instance-of v1, v0, Lkotlinx/coroutines/q;

    if-eqz v1, :cond_1

    check-cast v0, Lkotlinx/coroutines/q;

    iget-object p1, v0, Lkotlinx/coroutines/q;->a:Ljava/lang/Throwable;

    return-object p1

    .line 4
    :cond_1
    invoke-interface {p1}, Lkotlinx/coroutines/e1;->b()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method
