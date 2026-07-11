.class public final Lkotlinx/coroutines/scheduling/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/scheduling/i;


# static fields
.field private static final e:Lkotlinx/coroutines/scheduling/TaskMode;

.field public static final f:Lkotlinx/coroutines/scheduling/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/scheduling/g;

    invoke-direct {v0}, Lkotlinx/coroutines/scheduling/g;-><init>()V

    sput-object v0, Lkotlinx/coroutines/scheduling/g;->f:Lkotlinx/coroutines/scheduling/g;

    .line 2
    sget-object v0, Lkotlinx/coroutines/scheduling/TaskMode;->e:Lkotlinx/coroutines/scheduling/TaskMode;

    sput-object v0, Lkotlinx/coroutines/scheduling/g;->e:Lkotlinx/coroutines/scheduling/TaskMode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 0

    return-void
.end method

.method public e()Lkotlinx/coroutines/scheduling/TaskMode;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/g;->e:Lkotlinx/coroutines/scheduling/TaskMode;

    return-object v0
.end method
