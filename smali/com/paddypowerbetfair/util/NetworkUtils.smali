.class public final Lcom/paddypowerbetfair/util/NetworkUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/c0;


# static fields
.field public static final e:Lcom/paddypowerbetfair/util/NetworkUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/util/NetworkUtils;

    invoke-direct {v0}, Lcom/paddypowerbetfair/util/NetworkUtils;-><init>()V

    sput-object v0, Lcom/paddypowerbetfair/util/NetworkUtils;->e:Lcom/paddypowerbetfair/util/NetworkUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "uri"

    .line 2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-static {p0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x1bb

    const/16 v1, 0x1bb

    goto :goto_0

    :cond_0
    const/16 p0, 0x50

    const/16 v1, 0x50

    .line 4
    :cond_1
    :goto_0
    :try_start_0
    sget-object p0, Lcom/paddypowerbetfair/util/NetworkUtils;->e:Lcom/paddypowerbetfair/util/NetworkUtils;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/paddypowerbetfair/util/NetworkUtils;->a(Ljava/lang/String;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lf/a/a;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    .line 6
    invoke-static {p0}, Lf/a/a;->a(Ljava/lang/Throwable;)V

    :goto_1
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method private final a(Ljava/lang/String;I)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lcom/paddypowerbetfair/util/NetworkUtils$addressReachabilityTask$1;-><init>(Ljava/lang/String;ILkotlin/coroutines/b;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/d;->b(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/b/c;ILjava/lang/Object;)Lkotlinx/coroutines/e1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lf/a/a;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public e()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0;->c()Lkotlinx/coroutines/l1;

    move-result-object v0

    return-object v0
.end method
