.class public final Lkotlinx/coroutines/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Lkotlinx/coroutines/m0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/m0<",
            "*>;)V"
        }
    .end annotation

    .line 21
    sget-object v0, Lkotlinx/coroutines/t1;->b:Lkotlinx/coroutines/t1;

    invoke-virtual {v0}, Lkotlinx/coroutines/t1;->a()Lkotlinx/coroutines/s0;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lkotlinx/coroutines/s0;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/s0;->a(Lkotlinx/coroutines/m0;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/s0;->b(Z)V

    .line 25
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/m0;->a()Lkotlin/coroutines/b;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p0, v2, v3}, Lkotlinx/coroutines/n0;->a(Lkotlinx/coroutines/m0;Lkotlin/coroutines/b;I)V

    .line 26
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/s0;->u()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x0

    .line 27
    :try_start_1
    invoke-virtual {p0, v2, v3}, Lkotlinx/coroutines/m0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/s0;->a(Z)V

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/s0;->a(Z)V

    throw p0
.end method

.method public static final a(Lkotlinx/coroutines/m0;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/m0<",
            "-TT;>;I)V"
        }
    .end annotation

    const-string v0, "$this$dispatch"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/m0;->a()Lkotlin/coroutines/b;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lkotlinx/coroutines/n0;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v0, Lkotlinx/coroutines/j0;

    if-eqz v1, :cond_1

    invoke-static {p1}, Lkotlinx/coroutines/n0;->a(I)Z

    move-result v1

    iget v2, p0, Lkotlinx/coroutines/m0;->g:I

    invoke-static {v2}, Lkotlinx/coroutines/n0;->a(I)Z

    move-result v2

    if-ne v1, v2, :cond_1

    .line 3
    move-object p1, v0

    check-cast p1, Lkotlinx/coroutines/j0;

    iget-object p1, p1, Lkotlinx/coroutines/j0;->k:Lkotlinx/coroutines/x;

    .line 4
    invoke-interface {v0}, Lkotlin/coroutines/b;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/x;->b(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/x;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/n0;->a(Lkotlinx/coroutines/m0;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/n0;->a(Lkotlinx/coroutines/m0;Lkotlin/coroutines/b;I)V

    :goto_0
    return-void
.end method

.method public static final a(Lkotlinx/coroutines/m0;Lkotlin/coroutines/b;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/m0<",
            "-TT;>;",
            "Lkotlin/coroutines/b<",
            "-TT;>;I)V"
        }
    .end annotation

    const-string v0, "$this$resume"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/m0;->b()Ljava/lang/Object;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/m0;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/r;->a(Ljava/lang/Throwable;Lkotlin/coroutines/b;)Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 11
    sget-object v0, Lkotlin/Result;->e:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/h;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Result;->e:Lkotlin/Result$a;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    const/4 p0, 0x1

    if-eq p2, p0, :cond_3

    const/4 p0, 0x2

    if-ne p2, p0, :cond_2

    .line 12
    check-cast p1, Lkotlinx/coroutines/j0;

    .line 13
    invoke-virtual {p1}, Lkotlinx/coroutines/j0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    iget-object p2, p1, Lkotlinx/coroutines/j0;->j:Ljava/lang/Object;

    .line 14
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/ThreadContextKt;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 15
    :try_start_0
    iget-object p1, p1, Lkotlinx/coroutines/j0;->l:Lkotlin/coroutines/b;

    invoke-interface {p1, v0}, Lkotlin/coroutines/b;->a(Ljava/lang/Object;)V

    .line 16
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    throw p1

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Invalid mode "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_3
    invoke-static {p1, v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/b;Ljava/lang/Object;)V

    goto :goto_2

    .line 20
    :cond_4
    invoke-interface {p1, v0}, Lkotlin/coroutines/b;->a(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static final a(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final b(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method
