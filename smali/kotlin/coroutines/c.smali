.class public interface abstract Lkotlin/coroutines/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/coroutines/c$a;,
        Lkotlin/coroutines/c$b;
    }
.end annotation


# static fields
.field public static final b:Lkotlin/coroutines/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlin/coroutines/c$b;->a:Lkotlin/coroutines/c$b;

    sput-object v0, Lkotlin/coroutines/c;->b:Lkotlin/coroutines/c$b;

    return-void
.end method


# virtual methods
.method public abstract b(Lkotlin/coroutines/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/b<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract c(Lkotlin/coroutines/b;)Lkotlin/coroutines/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/b<",
            "-TT;>;)",
            "Lkotlin/coroutines/b<",
            "TT;>;"
        }
    .end annotation
.end method
