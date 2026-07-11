.class public abstract Lkotlinx/coroutines/g1;
.super Lkotlinx/coroutines/u;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/p0;
.implements Lkotlinx/coroutines/z0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<J::",
        "Lkotlinx/coroutines/e1;",
        ">",
        "Lkotlinx/coroutines/u;",
        "Lkotlinx/coroutines/p0;",
        "Lkotlinx/coroutines/z0;"
    }
.end annotation


# instance fields
.field public final h:Lkotlinx/coroutines/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TJ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/e1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TJ;)V"
        }
    .end annotation

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/u;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/g1;->h:Lkotlinx/coroutines/e1;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c()Lkotlinx/coroutines/m1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/g1;->h:Lkotlinx/coroutines/e1;

    if-eqz v0, :cond_0

    check-cast v0, Lkotlinx/coroutines/h1;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/h1;->a(Lkotlinx/coroutines/g1;)V

    return-void

    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.JobSupport"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
