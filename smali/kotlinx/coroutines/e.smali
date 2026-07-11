.class final synthetic Lkotlinx/coroutines/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/b/c;Lkotlin/coroutines/b;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/jvm/b/c<",
            "-",
            "Lkotlinx/coroutines/c0;",
            "-",
            "Lkotlin/coroutines/b<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/b<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 8
    invoke-interface {p2}, Lkotlin/coroutines/b;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlinx/coroutines/z1;->a(Lkotlin/coroutines/CoroutineContext;)V

    if-ne p0, v0, :cond_0

    .line 11
    new-instance v0, Lkotlinx/coroutines/internal/q;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/internal/q;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/b;)V

    .line 12
    invoke-static {v0, v0, p1}, Lkotlinx/coroutines/a2/b;->a(Lkotlinx/coroutines/internal/q;Ljava/lang/Object;Lkotlin/jvm/b/c;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lkotlin/coroutines/c;->b:Lkotlin/coroutines/c$b;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/c;

    sget-object v2, Lkotlin/coroutines/c;->b:Lkotlin/coroutines/c$b;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Lkotlinx/coroutines/x1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/x1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/b;)V

    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    :try_start_0
    invoke-static {v0, v0, p1}, Lkotlinx/coroutines/a2/b;->a(Lkotlinx/coroutines/internal/q;Ljava/lang/Object;Lkotlin/jvm/b/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    throw p1

    .line 18
    :cond_1
    new-instance v0, Lkotlinx/coroutines/l0;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/l0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/b;)V

    .line 19
    invoke-virtual {v0}, Lkotlinx/coroutines/a;->q()V

    .line 20
    invoke-static {p1, v0, v0}, Lkotlinx/coroutines/a2/a;->a(Lkotlin/jvm/b/c;Ljava/lang/Object;Lkotlin/coroutines/b;)V

    .line 21
    invoke-virtual {v0}, Lkotlinx/coroutines/l0;->s()Ljava/lang/Object;

    move-result-object p0

    .line 22
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/e;->c(Lkotlin/coroutines/b;)V

    :cond_2
    return-object p0
.end method

.method public static final a(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/b/c;)Lkotlinx/coroutines/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/c0;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lkotlin/jvm/b/c<",
            "-",
            "Lkotlinx/coroutines/c0;",
            "-",
            "Lkotlin/coroutines/b<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/h0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$async"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Lkotlinx/coroutines/w;->a(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 4
    invoke-virtual {p2}, Lkotlinx/coroutines/CoroutineStart;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lkotlinx/coroutines/j1;

    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/j1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/b/c;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lkotlinx/coroutines/DeferredCoroutine;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/DeferredCoroutine;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    .line 7
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lkotlinx/coroutines/a;->a(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;Lkotlin/jvm/b/c;)V

    return-object p1
.end method

.method public static synthetic a(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/b/c;ILjava/lang/Object;)Lkotlinx/coroutines/h0;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 1
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->e:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 2
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->e:Lkotlinx/coroutines/CoroutineStart;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/d;->a(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/b/c;)Lkotlinx/coroutines/h0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/b/c;)Lkotlinx/coroutines/e1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/c0;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lkotlin/jvm/b/c<",
            "-",
            "Lkotlinx/coroutines/c0;",
            "-",
            "Lkotlin/coroutines/b<",
            "-",
            "Lkotlin/k;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/e1;"
        }
    .end annotation

    const-string v0, "$this$launch"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Lkotlinx/coroutines/w;->a(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 4
    invoke-virtual {p2}, Lkotlinx/coroutines/CoroutineStart;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lkotlinx/coroutines/k1;

    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/k1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/b/c;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lkotlinx/coroutines/r1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/r1;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    .line 7
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lkotlinx/coroutines/a;->a(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;Lkotlin/jvm/b/c;)V

    return-object p1
.end method

.method public static synthetic b(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/b/c;ILjava/lang/Object;)Lkotlinx/coroutines/e1;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 1
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->e:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 2
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->e:Lkotlinx/coroutines/CoroutineStart;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/d;->b(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/b/c;)Lkotlinx/coroutines/e1;

    move-result-object p0

    return-object p0
.end method
