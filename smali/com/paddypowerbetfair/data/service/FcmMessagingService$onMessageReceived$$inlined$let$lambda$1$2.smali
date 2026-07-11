.class final Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.paddypowerbetfair.data.service.FcmMessagingService$onMessageReceived$1$1$1"
    f = "FcmMessagingService.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private i:Lkotlinx/coroutines/c0;

.field j:I

.field final synthetic k:Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;

.field final synthetic l:Lkotlinx/coroutines/h0;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;Lkotlinx/coroutines/h0;Lkotlin/coroutines/b;)V
    .locals 0

    iput-object p1, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;->k:Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;

    iput-object p2, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;->l:Lkotlinx/coroutines/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/b;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/b;

    invoke-virtual {p0, p1, p2}, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;->a(Ljava/lang/Object;Lkotlin/coroutines/b;)Lkotlin/coroutines/b;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;

    sget-object p2, Lkotlin/k;->a:Lkotlin/k;

    invoke-virtual {p1, p2}, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;->k:Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;

    iget-object v2, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;->l:Lkotlinx/coroutines/h0;

    invoke-direct {v0, v1, v2, p2}, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;-><init>(Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;Lkotlinx/coroutines/h0;Lkotlin/coroutines/b;)V

    check-cast p1, Lkotlinx/coroutines/c0;

    iput-object p1, v0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;->i:Lkotlinx/coroutines/c0;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->a()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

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

    if-nez v1, :cond_5

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;->l:Lkotlinx/coroutines/h0;

    iput v2, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;->j:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/h0;->a(Lkotlin/coroutines/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroid/app/Notification;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1$2;->k:Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;

    iget-object v1, v0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->n:Landroid/app/NotificationManager;

    iget-object v0, v0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;->o:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Integer.valueOf(messageId)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    return-object p1

    .line 5
    :cond_5
    check-cast p1, Lkotlin/Result$Failure;

    iget-object p1, p1, Lkotlin/Result$Failure;->e:Ljava/lang/Throwable;

    throw p1
.end method
