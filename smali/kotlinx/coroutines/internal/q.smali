.class public Lkotlinx/coroutines/internal/q;
.super Lkotlinx/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/jvm/internal/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/a<",
        "TT;>;",
        "Lkotlin/coroutines/jvm/internal/b;"
    }
.end annotation


# instance fields
.field public final h:Lkotlin/coroutines/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/coroutines/b<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uCont"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    iput-object p2, p0, Lkotlinx/coroutines/internal/q;->h:Lkotlin/coroutines/b;

    return-void
.end method


# virtual methods
.method protected b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->h:Lkotlin/coroutines/b;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/a;->a(Lkotlin/coroutines/b;)Lkotlin/coroutines/b;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/internal/q;->h:Lkotlin/coroutines/b;

    invoke-static {p1, v1}, Lkotlinx/coroutines/r;->a(Ljava/lang/Object;Lkotlin/coroutines/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/b;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lkotlin/coroutines/jvm/internal/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->h:Lkotlin/coroutines/b;

    check-cast v0, Lkotlin/coroutines/jvm/internal/b;

    return-object v0
.end method

.method public final f()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->h:Lkotlin/coroutines/b;

    invoke-static {p1, v0}, Lkotlinx/coroutines/r;->a(Ljava/lang/Object;Lkotlin/coroutines/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected final m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
