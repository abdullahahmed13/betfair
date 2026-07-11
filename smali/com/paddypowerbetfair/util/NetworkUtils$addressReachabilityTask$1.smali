.class final Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/util/NetworkUtils;->a(Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/b/c<",
        "Lkotlinx/coroutines/c0;",
        "Lkotlin/coroutines/b<",
        "-",
        "Lkotlin/k;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/c;
    c = "com.paddypowerbetfair.util.NetworkUtils$addressReachabilityTask$1"
    f = "NetworkUtils.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private i:Lkotlinx/coroutines/c0;

.field j:I

.field final synthetic k:Ljava/lang/String;

.field final synthetic l:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILkotlin/coroutines/b;)V
    .locals 0

    iput-object p1, p0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;->k:Ljava/lang/String;

    iput p2, p0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/b;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/b;

    invoke-virtual {p0, p1, p2}, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;->a(Ljava/lang/Object;Lkotlin/coroutines/b;)Lkotlin/coroutines/b;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;

    sget-object p2, Lkotlin/k;->a:Lkotlin/k;

    invoke-virtual {p1, p2}, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Lkotlin/coroutines/b;)Lkotlin/coroutines/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/b<",
            "*>;)",
            "Lkotlin/coroutines/b<",
            "Lkotlin/k;",
            ">;"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;

    iget-object v1, p0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;->k:Ljava/lang/String;

    iget v2, p0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;->l:I

    invoke-direct {v0, v1, v2, p2}, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;-><init>(Ljava/lang/String;ILkotlin/coroutines/b;)V

    check-cast p1, Lkotlinx/coroutines/c0;

    iput-object p1, v0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;->i:Lkotlinx/coroutines/c0;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->a()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lkotlin/Result$Failure;

    iget-object p1, p1, Lkotlin/Result$Failure;->e:Ljava/lang/Throwable;

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    goto :goto_0

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    instance-of v1, p1, Lkotlin/Result$Failure;

    if-nez v1, :cond_4

    .line 4
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/o0;->b()Lkotlinx/coroutines/x;

    move-result-object p1

    new-instance v1, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;-><init>(Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;Lkotlin/coroutines/b;)V

    iput v2, p0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;->j:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/d;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/b/c;Lkotlin/coroutines/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_3

    return-object v0

    .line 5
    :goto_0
    invoke-static {p1}, Lf/a/a;->a(Ljava/lang/Throwable;)V

    .line 6
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1

    .line 7
    :cond_4
    check-cast p1, Lkotlin/Result$Failure;

    iget-object p1, p1, Lkotlin/Result$Failure;->e:Ljava/lang/Throwable;

    throw p1
.end method
