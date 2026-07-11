.class public final Lkotlinx/coroutines/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlinx/coroutines/x;

.field private static final b:Lkotlinx/coroutines/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/o0;

    invoke-direct {v0}, Lkotlinx/coroutines/o0;-><init>()V

    .line 2
    invoke-static {}, Lkotlinx/coroutines/w;->a()Lkotlinx/coroutines/x;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/o0;->a:Lkotlinx/coroutines/x;

    .line 3
    sget-object v0, Lkotlinx/coroutines/w1;->e:Lkotlinx/coroutines/w1;

    .line 4
    sget-object v0, Lkotlinx/coroutines/scheduling/b;->k:Lkotlinx/coroutines/scheduling/b;

    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/b;->r()Lkotlinx/coroutines/x;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/o0;->b:Lkotlinx/coroutines/x;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/x;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o0;->a:Lkotlinx/coroutines/x;

    return-object v0
.end method

.method public static final b()Lkotlinx/coroutines/x;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/o0;->b:Lkotlinx/coroutines/x;

    return-object v0
.end method

.method public static final c()Lkotlinx/coroutines/l1;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/l;->b:Lkotlinx/coroutines/l1;

    return-object v0
.end method
