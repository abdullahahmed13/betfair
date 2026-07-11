.class final Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/data/service/FcmMessagingService;->a(Lcom/google/firebase/messaging/c;)V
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
    c = "com.paddypowerbetfair.data.service.FcmMessagingService$onMessageReceived$1$1"
    f = "FcmMessagingService.kt"
    l = {
        0x47
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private i:Lkotlinx/coroutines/c0;

.field j:Ljava/lang/Object;

.field k:I

.field final synthetic l:Lcom/paddypowerbetfair/data/service/FcmMessagingService;

.field final synthetic m:Landroid/os/Bundle;

.field final synthetic n:Landroid/app/NotificationManager;

.field final synthetic o:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/coroutines/b;Lcom/paddypowerbetfair/data/service/FcmMessagingService;Landroid/os/Bundle;Landroid/app/NotificationManager;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->l:Lcom/paddypowerbetfair/data/service/FcmMessagingService;

    iput-object p3, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->m:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->n:Landroid/app/NotificationManager;

    iput-object p5, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->o:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/b;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/b;

    invoke-virtual {p0, p1, p2}, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->a(Ljava/lang/Object;Lkotlin/coroutines/b;)Lkotlin/coroutines/b;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;

    sget-object p2, Lkotlin/k;->a:Lkotlin/k;

    invoke-virtual {p1, p2}, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Lkotlin/coroutines/b;)Lkotlin/coroutines/b;
    .locals 7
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

    new-instance v0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;

    iget-object v3, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->l:Lcom/paddypowerbetfair/data/service/FcmMessagingService;

    iget-object v4, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->m:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->n:Landroid/app/NotificationManager;

    iget-object v6, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->o:Ljava/lang/String;

    move-object v1, v0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;-><init>(Lkotlin/coroutines/b;Lcom/paddypowerbetfair/data/service/FcmMessagingService;Landroid/os/Bundle;Landroid/app/NotificationManager;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/c0;

    iput-object p1, v0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->i:Lkotlinx/coroutines/c0;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->a()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->j:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/h0;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lkotlin/Result$Failure;

    iget-object p1, p1, Lkotlin/Result$Failure;->e:Ljava/lang/Throwable;

    throw p1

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

    iget-object v3, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->i:Lkotlinx/coroutines/c0;

    .line 4
    invoke-static {}, Lkotlinx/coroutines/o0;->b()Lkotlinx/coroutines/x;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$1;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$1;-><init>(Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;Lkotlin/coroutines/b;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/d;->a(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/b/c;ILjava/lang/Object;)Lkotlinx/coroutines/h0;

    move-result-object v1

    .line 5
    invoke-static {}, Lkotlinx/coroutines/o0;->c()Lkotlinx/coroutines/l1;

    move-result-object v3

    new-instance v4, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;

    invoke-direct {v4, p0, v1, p1}, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;-><init>(Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;Lkotlinx/coroutines/h0;Lkotlin/coroutines/b;)V

    iput-object v1, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->j:Ljava/lang/Object;

    iput v2, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->k:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/d;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/b/c;Lkotlin/coroutines/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 6
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1

    .line 7
    :cond_4
    check-cast p1, Lkotlin/Result$Failure;

    iget-object p1, p1, Lkotlin/Result$Failure;->e:Ljava/lang/Throwable;

    throw p1
.end method
