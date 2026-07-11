.class public final Lcom/paddypowerbetfair/liveperson/LivePersonHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;,
        Lcom/paddypowerbetfair/liveperson/LivePersonHelper$b;
    }
.end annotation


# static fields
.field static final synthetic e:[Lkotlin/p/g;


# instance fields
.field private final a:Lkotlin/d;

.field private final b:Lretrofit2/m;

.field private final c:Lcom/paddypowerbetfair/e/d/d;

.field private final d:Lcom/paddypowerbetfair/f/c/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/p/g;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

    invoke-static {v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Class;)Lkotlin/p/c;

    move-result-object v2

    const-string v3, "authService"

    const-string v4, "getAuthService()Lcom/paddypowerbetfair/liveperson/service/CccAuthService;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/p/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/i;->a(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/p/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->e:[Lkotlin/p/g;

    new-instance v0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lretrofit2/m;Lcom/paddypowerbetfair/e/d/d;Lcom/paddypowerbetfair/f/c/b;)V
    .locals 1

    const-string v0, "cccRetrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jurisdictionResponseWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->b:Lretrofit2/m;

    iput-object p2, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->c:Lcom/paddypowerbetfair/e/d/d;

    iput-object p3, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->d:Lcom/paddypowerbetfair/f/c/b;

    .line 2
    new-instance p1, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$authService$2;

    invoke-direct {p1, p0}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$authService$2;-><init>(Lcom/paddypowerbetfair/liveperson/LivePersonHelper;)V

    invoke-static {p1}, Lkotlin/e;->a(Lkotlin/jvm/b/a;)Lkotlin/d;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->a:Lkotlin/d;

    return-void
.end method

.method private final a()Lcom/paddypowerbetfair/liveperson/d/a;
    .locals 3

    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->a:Lkotlin/d;

    sget-object v1, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->e:[Lkotlin/p/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/liveperson/d/a;

    return-object v0
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/liveperson/LivePersonHelper;)Lretrofit2/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->b:Lretrofit2/m;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;)V
    .locals 10

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->a()Lcom/paddypowerbetfair/liveperson/d/a;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->c:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->i()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ssoid"

    invoke-static {p1, v2, v0}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p1, "CookieUtils.createCookie\u2026ingsManager.sessionToken)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->d:Lcom/paddypowerbetfair/f/c/b;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/f/c/b;->c()Ljava/lang/String;

    move-result-object v8

    .line 5
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->c()Ljava/lang/String;

    move-result-object v9

    const-string p1, "User.getLocaleCode()"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bdb2cf3e-ab51-44e7-b22d-6819f362a48d"

    const-string v4, "org.betfair.spinners://oauth"

    const-string v5, "code"

    const-string v6, "JSON"

    const-string v7, "ExchangeAndroidWrapper"

    .line 6
    invoke-interface/range {v1 .. v9}, Lcom/paddypowerbetfair/liveperson/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/b;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$c;

    invoke-direct {v0, p0, p2}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$c;-><init>(Lcom/paddypowerbetfair/liveperson/LivePersonHelper;Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;)V

    invoke-interface {p1, v0}, Lretrofit2/b;->a(Lretrofit2/d;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "UNAUTHORIZED_CUSTOMER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "UNAUTHORIZED"

    .line 2
    invoke-interface {p2, p1}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;->a(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "SERVER_ERROR"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "UNSUPPORTED_RESPONSE_TYPE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "INVALID_CLIENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :sswitch_4
    const-string v0, "UNAUTHORIZED_CLIENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :goto_0
    const-string p1, "CCC_ERROR"

    .line 4
    invoke-interface {p2, p1}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;->a(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6054968a -> :sswitch_4
        -0xadf88cd -> :sswitch_3
        0x38c37bce -> :sswitch_2
        0x463fa1ec -> :sswitch_1
        0x507332c9 -> :sswitch_0
    .end sparse-switch
.end method
