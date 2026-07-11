.class final Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.paddypowerbetfair.util.NetworkUtils$addressReachabilityTask$1$1"
    f = "NetworkUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field private i:Lkotlinx/coroutines/c0;

.field j:I

.field final synthetic k:Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;Lkotlin/coroutines/b;)V
    .locals 0

    iput-object p1, p0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;->k:Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/b;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/b;

    invoke-virtual {p0, p1, p2}, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;->a(Ljava/lang/Object;Lkotlin/coroutines/b;)Lkotlin/coroutines/b;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;

    sget-object p2, Lkotlin/k;->a:Lkotlin/k;

    invoke-virtual {p1, p2}, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Lkotlin/coroutines/b;)Lkotlin/coroutines/b;
    .locals 2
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

    new-instance v0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;

    iget-object v1, p0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;->k:Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;

    invoke-direct {v0, v1, p2}, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;-><init>(Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;Lkotlin/coroutines/b;)V

    check-cast p1, Lkotlinx/coroutines/c0;

    iput-object p1, v0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;->i:Lkotlinx/coroutines/c0;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->a()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;->j:I

    if-nez v0, :cond_1

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/net/Socket;

    invoke-direct {p1}, Ljava/net/Socket;-><init>()V

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1$1;->k:Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;

    iget-object v2, v1, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;->k:Ljava/lang/String;

    iget v1, v1, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;->l:I

    invoke-direct {v0, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 3
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1

    .line 4
    :cond_0
    check-cast p1, Lkotlin/Result$Failure;

    iget-object p1, p1, Lkotlin/Result$Failure;->e:Ljava/lang/Throwable;

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
