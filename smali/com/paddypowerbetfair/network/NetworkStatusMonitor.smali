.class public final Lcom/paddypowerbetfair/network/NetworkStatusMonitor;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/network/NetworkStatusMonitor$a;
    }
.end annotation


# static fields
.field static final synthetic a:[Lkotlin/p/g;

.field private static b:Landroid/content/Context;

.field private static c:Lcom/paddypowerbetfair/network/NetworkStatusMonitor$a;

.field private static final d:Lkotlin/d;

.field public static final e:Lcom/paddypowerbetfair/network/NetworkStatusMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/p/g;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;

    invoke-static {v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Class;)Lkotlin/p/c;

    move-result-object v2

    const-string v3, "connectivityManager"

    const-string v4, "getConnectivityManager()Landroid/net/ConnectivityManager;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/p/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/i;->a(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/p/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->a:[Lkotlin/p/g;

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;

    invoke-direct {v0}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;-><init>()V

    sput-object v0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e:Lcom/paddypowerbetfair/network/NetworkStatusMonitor;

    .line 2
    sget-object v0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor$connectivityManager$2;->f:Lcom/paddypowerbetfair/network/NetworkStatusMonitor$connectivityManager$2;

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/jvm/b/a;)Lkotlin/d;

    move-result-object v0

    sput-object v0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->d:Lkotlin/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/network/NetworkStatusMonitor;)Landroid/content/Context;
    .locals 0

    .line 1
    sget-object p0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->b:Landroid/content/Context;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "context"

    invoke-static {p0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final a()V
    .locals 2

    .line 4
    sget-object v0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e:Lcom/paddypowerbetfair/network/NetworkStatusMonitor;

    invoke-direct {v0}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->c()Landroid/net/ConnectivityManager;

    move-result-object v0

    sget-object v1, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e:Lcom/paddypowerbetfair/network/NetworkStatusMonitor;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/paddypowerbetfair/network/NetworkStatusMonitor$a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNetworkStatusChangeCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sput-object p0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->b:Landroid/content/Context;

    .line 3
    sput-object p1, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->c:Lcom/paddypowerbetfair/network/NetworkStatusMonitor$a;

    return-void
.end method

.method public static final b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e:Lcom/paddypowerbetfair/network/NetworkStatusMonitor;

    invoke-direct {v1}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->c()Landroid/net/ConnectivityManager;

    move-result-object v1

    sget-object v2, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e:Lcom/paddypowerbetfair/network/NetworkStatusMonitor;

    invoke-virtual {v1, v0, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method private final c()Landroid/net/ConnectivityManager;
    .locals 3

    sget-object v0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->d:Lkotlin/d;

    sget-object v1, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->a:[Lkotlin/p/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method public static final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->c:Lcom/paddypowerbetfair/network/NetworkStatusMonitor$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final e()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e:Lcom/paddypowerbetfair/network/NetworkStatusMonitor;

    invoke-direct {v0}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->c()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 2
    sget-object p1, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->c:Lcom/paddypowerbetfair/network/NetworkStatusMonitor$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor$a;->g()V

    return-void

    :cond_0
    const-string p1, "onNetworkStatusChangeCallback"

    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 2
    sget-object p1, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->c:Lcom/paddypowerbetfair/network/NetworkStatusMonitor$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor$a;->m()V

    return-void

    :cond_0
    const-string p1, "onNetworkStatusChangeCallback"

    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
