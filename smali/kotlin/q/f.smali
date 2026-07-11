.class Lkotlin/q/f;
.super Lkotlin/q/e;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/Iterator;)Lkotlin/q/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lkotlin/q/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$asSequence"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/q/f$a;

    invoke-direct {v0, p0}, Lkotlin/q/f$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lkotlin/q/f;->a(Lkotlin/q/b;)Lkotlin/q/b;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lkotlin/q/b;)Lkotlin/q/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/q/b<",
            "+TT;>;)",
            "Lkotlin/q/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$constrainOnce"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p0, Lkotlin/q/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/q/a;

    invoke-direct {v0, p0}, Lkotlin/q/a;-><init>(Lkotlin/q/b;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
