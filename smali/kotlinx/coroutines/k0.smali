.class public final Lkotlinx/coroutines/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlinx/coroutines/internal/s;

.field public static final b:Lkotlinx/coroutines/internal/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/s;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/k0;->a:Lkotlinx/coroutines/internal/s;

    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/s;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/k0;->b:Lkotlinx/coroutines/internal/s;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/internal/s;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/k0;->a:Lkotlinx/coroutines/internal/s;

    return-object v0
.end method

.method public static final a(Lkotlin/coroutines/b;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/b<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "$this$resumeCancellableWith"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p0, Lkotlinx/coroutines/j0;

    if-eqz v0, :cond_4

    check-cast p0, Lkotlinx/coroutines/j0;

    .line 3
    invoke-static {p1}, Lkotlinx/coroutines/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lkotlinx/coroutines/j0;->k:Lkotlinx/coroutines/x;

    invoke-virtual {p0}, Lkotlinx/coroutines/j0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/x;->b(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 5
    iput-object v0, p0, Lkotlinx/coroutines/j0;->h:Ljava/lang/Object;

    .line 6
    iput v2, p0, Lkotlinx/coroutines/m0;->g:I

    .line 7
    iget-object p1, p0, Lkotlinx/coroutines/j0;->k:Lkotlinx/coroutines/x;

    invoke-virtual {p0}, Lkotlinx/coroutines/j0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/x;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto/16 :goto_3

    .line 8
    :cond_0
    sget-object v1, Lkotlinx/coroutines/t1;->b:Lkotlinx/coroutines/t1;

    invoke-virtual {v1}, Lkotlinx/coroutines/t1;->a()Lkotlinx/coroutines/s0;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lkotlinx/coroutines/s0;->s()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    iput-object v0, p0, Lkotlinx/coroutines/j0;->h:Ljava/lang/Object;

    .line 11
    iput v2, p0, Lkotlinx/coroutines/m0;->g:I

    .line 12
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/s0;->a(Lkotlinx/coroutines/m0;)V

    goto :goto_3

    .line 13
    :cond_1
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/s0;->b(Z)V

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/j0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v3, Lkotlinx/coroutines/e1;->d:Lkotlinx/coroutines/e1$b;

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/e1;

    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0}, Lkotlinx/coroutines/e1;->a()Z

    move-result v3

    if-nez v3, :cond_2

    .line 16
    invoke-interface {v0}, Lkotlinx/coroutines/e1;->b()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    sget-object v3, Lkotlin/Result;->e:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/h;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Lkotlin/coroutines/b;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 17
    invoke-virtual {p0}, Lkotlinx/coroutines/j0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iget-object v3, p0, Lkotlinx/coroutines/j0;->j:Ljava/lang/Object;

    .line 18
    invoke-static {v0, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    iget-object v4, p0, Lkotlinx/coroutines/j0;->l:Lkotlin/coroutines/b;

    invoke-interface {v4, p1}, Lkotlin/coroutines/b;->a(Ljava/lang/Object;)V

    .line 20
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    invoke-static {v0, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {v0, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    throw p1

    .line 22
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/s0;->u()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_3

    goto :goto_2

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    .line 23
    :try_start_3
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/m0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 24
    :goto_2
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/s0;->a(Z)V

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/s0;->a(Z)V

    throw p0

    .line 25
    :cond_4
    invoke-interface {p0, p1}, Lkotlin/coroutines/b;->a(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
