.class final Lkotlinx/coroutines/k1;
.super Lkotlinx/coroutines/r1;
.source "SourceFile"


# instance fields
.field private final h:Lkotlin/coroutines/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/b<",
            "Lkotlin/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/b/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/jvm/b/c<",
            "-",
            "Lkotlinx/coroutines/c0;",
            "-",
            "Lkotlin/coroutines/b<",
            "-",
            "Lkotlin/k;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/r1;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    .line 2
    invoke-static {p2, p0, p0}, Lkotlin/coroutines/intrinsics/a;->a(Lkotlin/jvm/b/c;Ljava/lang/Object;Lkotlin/coroutines/b;)Lkotlin/coroutines/b;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/k1;->h:Lkotlin/coroutines/b;

    return-void
.end method


# virtual methods
.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/k1;->h:Lkotlin/coroutines/b;

    invoke-static {v0, p0}, Lkotlinx/coroutines/a2/a;->a(Lkotlin/coroutines/b;Lkotlin/coroutines/b;)V

    return-void
.end method
