.class public interface abstract Lkotlinx/coroutines/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/e1$a;,
        Lkotlinx/coroutines/e1$b;
    }
.end annotation


# static fields
.field public static final d:Lkotlinx/coroutines/e1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/e1$b;->a:Lkotlinx/coroutines/e1$b;

    sput-object v0, Lkotlinx/coroutines/e1;->d:Lkotlinx/coroutines/e1$b;

    return-void
.end method


# virtual methods
.method public abstract a(Lkotlinx/coroutines/o;)Lkotlinx/coroutines/m;
.end method

.method public abstract a(ZZLkotlin/jvm/b/b;)Lkotlinx/coroutines/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/b/b<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/k;",
            ">;)",
            "Lkotlinx/coroutines/p0;"
        }
    .end annotation
.end method

.method public abstract a()Z
.end method

.method public abstract b()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract start()Z
.end method
