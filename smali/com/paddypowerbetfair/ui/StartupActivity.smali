.class public final Lcom/paddypowerbetfair/ui/StartupActivity;
.super Landroidx/appcompat/app/d;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/ui/StartupActivity$a;
    }
.end annotation


# static fields
.field static final synthetic x:[Lkotlin/p/g;


# instance fields
.field private final w:Lkotlin/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/p/g;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/paddypowerbetfair/ui/StartupActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Class;)Lkotlin/p/c;

    move-result-object v2

    const-string v3, "mInitializationThreads"

    const-string v4, "getMInitializationThreads()Ljava/util/concurrent/CountDownLatch;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/p/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/i;->a(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/p/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/paddypowerbetfair/ui/StartupActivity;->x:[Lkotlin/p/g;

    new-instance v0, Lcom/paddypowerbetfair/ui/StartupActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/ui/StartupActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    .line 2
    sget-object v0, Lcom/paddypowerbetfair/ui/StartupActivity$mInitializationThreads$2;->f:Lcom/paddypowerbetfair/ui/StartupActivity$mInitializationThreads$2;

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/jvm/b/a;)Lkotlin/d;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/ui/StartupActivity;->w:Lkotlin/d;

    return-void
.end method

.method private final D()Ljava/util/concurrent/CountDownLatch;
    .locals 3

    iget-object v0, p0, Lcom/paddypowerbetfair/ui/StartupActivity;->w:Lkotlin/d;

    sget-object v1, Lcom/paddypowerbetfair/ui/StartupActivity;->x:[Lkotlin/p/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method private final E()Lkotlinx/coroutines/e1;
    .locals 6

    .line 1
    new-instance v3, Lcom/paddypowerbetfair/ui/StartupActivity$requestGoogleAdvertisingId$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lcom/paddypowerbetfair/ui/StartupActivity$requestGoogleAdvertisingId$1;-><init>(Lcom/paddypowerbetfair/ui/StartupActivity;Lkotlin/coroutines/b;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/d;->b(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/b/c;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    move-result-object v0

    return-object v0
.end method

.method private final F()Lkotlinx/coroutines/e1;
    .locals 6

    .line 1
    new-instance v3, Lcom/paddypowerbetfair/ui/StartupActivity$startMainActivity$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lcom/paddypowerbetfair/ui/StartupActivity$startMainActivity$1;-><init>(Lcom/paddypowerbetfair/ui/StartupActivity;Lkotlin/coroutines/b;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/d;->b(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/b/c;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    move-result-object v0

    return-object v0
.end method

.method private final a(Landroid/content/Context;)Lcom/paddypowerbetfair/e/d/d;
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/paddypowerbetfair/a;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/a;->a()Lcom/paddypowerbetfair/f/a/b;

    move-result-object p1

    const-string v0, "(context.applicationCont\u2026ion).applicationComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/paddypowerbetfair/f/a/b;->a()Lcom/paddypowerbetfair/e/d/d;

    move-result-object p1

    const-string v0, "(context.applicationCont\u2026Component.settingsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.paddypowerbetfair.BaseApplication"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/ui/StartupActivity;Landroid/content/Context;)Lcom/paddypowerbetfair/e/d/d;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/ui/StartupActivity;->a(Landroid/content/Context;)Lcom/paddypowerbetfair/e/d/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/ui/StartupActivity;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/StartupActivity;->D()Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public e()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0;->c()Lkotlinx/coroutines/l1;

    move-result-object v0

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.intent.category.LAUNCHER"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.MAIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/paddypowerbetfair/util/n;->a(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/StartupActivity;->E()Lkotlinx/coroutines/e1;

    .line 8
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/StartupActivity;->F()Lkotlinx/coroutines/e1;

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
