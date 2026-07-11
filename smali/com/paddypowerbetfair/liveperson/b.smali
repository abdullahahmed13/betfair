.class public final Lcom/paddypowerbetfair/liveperson/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/liveperson/b$a;
    }
.end annotation


# static fields
.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Z

.field public static m:Z

.field public static n:I

.field public static o:Z


# instance fields
.field private a:Lcom/paddypowerbetfair/wrapper/k;

.field private b:I

.field private c:Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;

.field private d:Z

.field private e:Ljava/lang/String;

.field private final f:Lcom/paddypowerbetfair/liveperson/b$d;

.field private final g:Lcom/paddypowerbetfair/e/d/d;

.field private final h:Lcom/paddypowerbetfair/login/v;

.field private final i:Lcom/paddypowerbetfair/liveperson/LivePersonHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/liveperson/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/liveperson/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    const-string v0, ""

    .line 1
    sput-object v0, Lcom/paddypowerbetfair/liveperson/b;->j:Ljava/lang/String;

    .line 2
    sput-object v0, Lcom/paddypowerbetfair/liveperson/b;->k:Ljava/lang/String;

    const/16 v0, 0x15

    .line 3
    sput v0, Lcom/paddypowerbetfair/liveperson/b;->n:I

    return-void
.end method

.method public constructor <init>(Lcom/paddypowerbetfair/e/d/d;Lcom/paddypowerbetfair/login/v;Lcom/paddypowerbetfair/liveperson/LivePersonHelper;)V
    .locals 1

    const-string v0, "settingsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "livePersonHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->g:Lcom/paddypowerbetfair/e/d/d;

    iput-object p2, p0, Lcom/paddypowerbetfair/liveperson/b;->h:Lcom/paddypowerbetfair/login/v;

    iput-object p3, p0, Lcom/paddypowerbetfair/liveperson/b;->i:Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/paddypowerbetfair/liveperson/b;->b:I

    const-string p1, "UNAUTHORIZED"

    .line 3
    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->e:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/paddypowerbetfair/liveperson/b$d;

    invoke-direct {p1, p0}, Lcom/paddypowerbetfair/liveperson/b$d;-><init>(Lcom/paddypowerbetfair/liveperson/b;)V

    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->f:Lcom/paddypowerbetfair/liveperson/b$d;

    return-void
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/liveperson/b;Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/liveperson/b;->c(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/liveperson/LivePersonHelper;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/paddypowerbetfair/liveperson/b;->i:Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

    return-object p0
.end method

.method private final a(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;",
            "Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;",
            ")",
            "Ljava/util/List<",
            "Lc/e/c/g/c;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 38
    invoke-virtual {p2}, Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;->getSdes()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/collections/h;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/paddypowerbetfair/liveperson/model/Sdes;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/paddypowerbetfair/liveperson/model/Sdes;->getInfo()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v1, "customerId"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;->getAttributes()Lcom/paddypowerbetfair/liveperson/model/EngagementAttributes;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/EngagementAttributes;->getIssuer()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [Lc/e/c/g/c;

    const/4 v1, 0x0

    .line 40
    new-instance v2, Lc/e/c/g/c;

    invoke-direct {v2, p2, v0}, Lc/e/c/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, p1, v1

    invoke-static {p1}, Lkotlin/collections/h;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;)Lorg/json/JSONArray;
    .locals 4

    .line 25
    const-class v0, Ljava/util/List;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const-class v2, Lcom/paddypowerbetfair/liveperson/model/Sdes;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/squareup/moshi/q;->a(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v0

    .line 26
    new-instance v1, Lcom/squareup/moshi/o$a;

    invoke-direct {v1}, Lcom/squareup/moshi/o$a;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/moshi/o$a;->a()Lcom/squareup/moshi/o;

    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/o;->a(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/f;

    move-result-object v0

    const-string v1, "moshi.adapter(listSdes)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v1, Lorg/json/JSONArray;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;->getSdes()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 61
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p1, "LP_ON_TOKEN_EXPIRED_INTENT_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 63
    invoke-direct {p0}, Lcom/paddypowerbetfair/liveperson/b;->f()V

    goto :goto_1

    :sswitch_1
    const-string v1, "LP_ON_CONNECTION_CHANGED_INTENT_ACTION"

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "LP_IS_CONNECTED_INTENT_BOOLEAN_EXTRA"

    .line 65
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 66
    iget-object p2, p0, Lcom/paddypowerbetfair/liveperson/b;->e:Ljava/lang/String;

    const-string v0, "UNAUTHENTICATED"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 67
    iget-object p2, p0, Lcom/paddypowerbetfair/liveperson/b;->g:Lcom/paddypowerbetfair/e/d/d;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/paddypowerbetfair/e/d/f;->b(Z)V

    .line 68
    :cond_0
    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/liveperson/b;->a(Landroid/content/Context;)V

    .line 69
    invoke-direct {p0}, Lcom/paddypowerbetfair/liveperson/b;->e()V

    goto :goto_1

    :sswitch_2
    const-string p1, "ACTION_LIVEPERSON_LOGOUT_BROADCAST"

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 71
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->g:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/e/d/f;->y()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 72
    iget-boolean p1, p0, Lcom/paddypowerbetfair/liveperson/b;->d:Z

    const/4 p2, 0x0

    const-string v0, "wrapperFragment"

    if-nez p1, :cond_2

    .line 73
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/messaging/i/b/a;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw p2

    .line 74
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, v2}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/wrapper/k;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw p2

    :sswitch_3
    const-string p1, "LP_ON_CONVERSATION_FRAGMENT_CLOSED_INTENT_ACTION"

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 76
    invoke-direct {p0}, Lcom/paddypowerbetfair/liveperson/b;->d()V

    :cond_4
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2beaaa5e -> :sswitch_3
        0x49884ee1 -> :sswitch_2
        0x6edc5152 -> :sswitch_1
        0x73f3c754 -> :sswitch_0
    .end sparse-switch
.end method

.method private final a(Landroid/net/Uri;)V
    .locals 3

    .line 45
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 46
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 47
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "locale"

    .line 48
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "product"

    .line 49
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "redirectMethod"

    .line 50
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/k;->B0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 53
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 54
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "openMessenger"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Uri.Builder()\n          \u2026)\n            .toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/paddypowerbetfair/liveperson/b;->j:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "wrapperFragment"

    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/liveperson/b;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/liveperson/b;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/liveperson/b;Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/liveperson/b;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/liveperson/b;Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/paddypowerbetfair/liveperson/b;->d:Z

    return-void
.end method

.method private final a(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;",
            "Ljava/util/List<",
            "Lc/e/c/g/c;",
            ">;)V"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/liveperson/b;->d(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)Lc/e/c/i/b;

    move-result-object v1

    .line 36
    new-instance v2, Lcom/paddypowerbetfair/liveperson/b$b;

    invoke-direct {v2, p0, p1}, Lcom/paddypowerbetfair/liveperson/b$b;-><init>(Lcom/paddypowerbetfair/liveperson/b;Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)V

    .line 37
    invoke-static {v0, p2, v1, v2}, Lc/e/c/i/c/a;->a(Landroid/content/Context;Ljava/util/List;Lc/e/c/i/b;Lcom/liveperson/monitoring/sdk/callbacks/a;)V

    return-void

    :cond_0
    const-string p1, "wrapperFragment"

    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final a(Ljava/lang/String;Z)V
    .locals 4

    .line 41
    new-instance v0, Lcom/liveperson/infra/n;

    const-string v1, "48ff48c1-6f60-4a6a-89a7-83aca16a741e"

    invoke-direct {v0, v1}, Lcom/liveperson/infra/n;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object v1, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/liveperson/infra/j;

    .line 43
    new-instance v3, Lcom/paddypowerbetfair/liveperson/b$c;

    invoke-direct {v3, p0, p2, p1}, Lcom/paddypowerbetfair/liveperson/b$c;-><init>(Lcom/paddypowerbetfair/liveperson/b;ZLjava/lang/String;)V

    const-string p1, "37031206"

    const-string p2, "com.betfair.exchange"

    .line 44
    invoke-direct {v2, p1, p2, v0, v3}, Lcom/liveperson/infra/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/n;Lcom/liveperson/infra/s/a;)V

    invoke-static {v1, v2}, Lcom/liveperson/messaging/i/b/a;->a(Landroid/content/Context;Lcom/liveperson/infra/j;)V

    return-void

    :cond_0
    const-string p1, "wrapperFragment"

    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic b(Lcom/paddypowerbetfair/liveperson/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/paddypowerbetfair/liveperson/b;->b:I

    return p0
.end method

.method private final b(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x2

    .line 15
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/16 p1, 0x16

    return p1

    :cond_0
    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    const/16 p1, 0xb

    return p1

    :cond_1
    if-nez v0, :cond_5

    if-nez v2, :cond_5

    const/16 p1, 0xa

    return p1

    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 p1, -0x1

    return p1
.end method

.method private final b()V
    .locals 5

    .line 9
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    const/4 v2, 0x0

    const-string v3, "wrapperFragment"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    const-class v4, Lcom/paddypowerbetfair/data/service/FirebaseRegistrationIntentService;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    iget-object v1, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v2

    .line 11
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v2
.end method

.method private final b(Ljava/lang/String;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "wrapperFragment"

    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final c(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;
    .locals 2

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SUCCESS"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;->getToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    sget-object p1, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->g:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UNAUTHENTICATED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;->getToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 9
    sget-object p1, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->f:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    return-object p1

    .line 10
    :cond_1
    sget-object p1, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    return-object p1
.end method

.method public static final synthetic c(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/e/d/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/liveperson/b;->g:Lcom/paddypowerbetfair/e/d/d;

    return-object p0
.end method

.method private final c(Ljava/lang/String;)Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;
    .locals 2

    .line 2
    new-instance v0, Lcom/squareup/moshi/o$a;

    invoke-direct {v0}, Lcom/squareup/moshi/o$a;-><init>()V

    invoke-virtual {v0}, Lcom/squareup/moshi/o$a;->a()Lcom/squareup/moshi/o;

    move-result-object v0

    const-class v1, Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/o;->a(Ljava/lang/Class;)Lcom/squareup/moshi/f;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/f;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;

    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->c:Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    throw p1

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lf/a/a;->a(Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->c:Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;

    return-object p1
.end method

.method private final c()V
    .locals 3

    .line 11
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "ACTION_LIVEPERSON_LOGOUT_BROADCAST"

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "LP_ON_TOKEN_EXPIRED_INTENT_ACTION"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "LP_ON_CONNECTION_CHANGED_INTENT_ACTION"

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "LP_ON_CONVERSATION_FRAGMENT_CLOSED_INTENT_ACTION"

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/paddypowerbetfair/liveperson/b;->f:Lcom/paddypowerbetfair/liveperson/b$d;

    invoke-virtual {v1, v2, v0}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    throw v2

    :cond_1
    const-string v0, "wrapperFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v2
.end method

.method private final d(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)Lc/e/c/i/b;
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/liveperson/b;->e(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;

    move-result-object p1

    .line 3
    new-instance v0, Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;->getSections()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;)Lorg/json/JSONArray;

    move-result-object p1

    .line 5
    new-instance v2, Lc/e/c/i/b;

    invoke-direct {v2, v1, v0, p1}, Lc/e/c/i/b;-><init>(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    return-object v2
.end method

.method public static final synthetic d(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/wrapper/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "wrapperFragment"

    invoke-static {p0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final d()V
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/paddypowerbetfair/liveperson/b;->d:Z

    .line 7
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/js/l;->a()V

    return-void

    :cond_0
    const-string v0, "wrapperFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final e(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->c:Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;->getSdes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/collections/h;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/paddypowerbetfair/liveperson/model/Sdes;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;->getAttributes()Lcom/paddypowerbetfair/liveperson/model/EngagementAttributes;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/EngagementAttributes;->getSdes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/h;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/liveperson/model/Sdes;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/Sdes;->getInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Lcom/paddypowerbetfair/liveperson/model/Sdes;->getInfo()Ljava/util/Map;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    throw v1

    :cond_4
    return-object v0
.end method

.method private final e()V
    .locals 1

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/paddypowerbetfair/liveperson/b;->b:I

    return-void
.end method

.method public static final synthetic e(Lcom/paddypowerbetfair/liveperson/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/liveperson/b;->b()V

    return-void
.end method

.method private final f()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/paddypowerbetfair/liveperson/b;->b:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lcom/paddypowerbetfair/liveperson/b;->b:I

    .line 4
    invoke-direct {p0}, Lcom/paddypowerbetfair/liveperson/b;->g()V

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/paddypowerbetfair/liveperson/b;->e()V

    .line 6
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/messaging/i/b/a;->a(Landroid/app/Activity;)V

    const-string v0, "SDK_ERROR"

    .line 7
    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/liveperson/b;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "wrapperFragment"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic f(Lcom/paddypowerbetfair/liveperson/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/liveperson/b;->c()V

    return-void
.end method

.method private final g()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/paddypowerbetfair/liveperson/b;->l:Z

    .line 2
    sget-boolean v0, Lcom/paddypowerbetfair/liveperson/b;->o:Z

    const/4 v1, 0x0

    const-string v2, "wrapperFragment"

    const-string v3, "wrapperFragment.currentUrl"

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->i:Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

    iget-object v4, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/paddypowerbetfair/wrapper/k;->B0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->a(Ljava/lang/String;Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/k;->B0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/paddypowerbetfair/liveperson/b;->a(Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/paddypowerbetfair/liveperson/b;->m:Z

    .line 12
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->g:Lcom/paddypowerbetfair/e/d/d;

    iget-object v1, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/paddypowerbetfair/wrapper/k;->B0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ssoid"

    invoke-static {v1, v2}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/e/d/f;->j(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/paddypowerbetfair/liveperson/b;->g()V

    return-void

    :cond_0
    const-string v0, "wrapperFragment"

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "notification"

    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    check-cast p1, Landroid/app/NotificationManager;

    const/16 v0, 0x3e8

    .line 59
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    .line 60
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)V
    .locals 1

    const-string v0, "SUCCESS"

    .line 29
    iput-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->e:Ljava/lang/String;

    .line 30
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->g:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/wrapper/k;Z)V

    return-void

    :cond_0
    const-string p1, "wrapperFragment"

    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/liveperson/b;->e(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;

    move-result-object v0

    .line 33
    invoke-direct {p0, p1, v0}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/paddypowerbetfair/wrapper/k;Ljava/lang/String;)V
    .locals 1

    const-string v0, "wrapperFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webRoutingParametersResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    .line 7
    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/k;->B0()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wrapperFragment.currentUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/paddypowerbetfair/liveperson/b;->k:Ljava/lang/String;

    .line 8
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/liveperson/b;->c(Ljava/lang/String;)Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->c:Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;

    .line 9
    invoke-direct {p0}, Lcom/paddypowerbetfair/liveperson/b;->e()V

    .line 10
    invoke-direct {p0}, Lcom/paddypowerbetfair/liveperson/b;->g()V

    return-void
.end method

.method public final a(Lcom/paddypowerbetfair/wrapper/k;Z)V
    .locals 2

    const-string v0, "wrapperFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v0

    .line 23
    new-instance v1, Lcom/paddypowerbetfair/liveperson/b$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/paddypowerbetfair/liveperson/b$e;-><init>(Lcom/paddypowerbetfair/liveperson/b;Lcom/paddypowerbetfair/wrapper/k;Z)V

    const-string p1, "37031206"

    const-string p2, "com.betfair.exchange"

    .line 24
    invoke-static {v0, p1, p2, v1}, Lcom/liveperson/messaging/i/b/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/i/b/b/a;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "wrapperFragment"

    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "arguments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/liveperson/b;->b(Ljava/util/List;)I

    move-result p1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb

    if-eq p1, v0, :cond_2

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/paddypowerbetfair/liveperson/b;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/paddypowerbetfair/wrapper/k;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "wrapperFragment"

    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 17
    :cond_2
    invoke-virtual {p0}, Lcom/paddypowerbetfair/liveperson/b;->a()V

    goto :goto_0

    :cond_3
    const-string p1, "UNAUTHENTICATED"

    .line 18
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/liveperson/b;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "EXTRA_IS_LP_PUSH_MESSAGE"

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return v1
.end method

.method public b(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->c:Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/liveperson/model/RoutingParameters;->getAllowUnAuthenticated()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "UNAUTHENTICATED"

    .line 3
    iput-object v0, p0, Lcom/paddypowerbetfair/liveperson/b;->e:Ljava/lang/String;

    new-array v0, v2, [Lc/e/c/g/c;

    const/4 v2, 0x0

    .line 4
    new-instance v3, Lc/e/c/g/c;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v1, v4, v1}, Lc/e/c/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    aput-object v3, v0, v2

    invoke-static {v0}, Lkotlin/collections/h;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;->getRedirectUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "Uri.parse(livePersonResponse?.redirectUrl)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/liveperson/b;->a(Landroid/net/Uri;)V

    .line 6
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->g:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/e/d/f;->w()Z

    move-result p1

    const-string v0, "wrapperFragment"

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->h:Lcom/paddypowerbetfair/login/v;

    iget-object v2, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/wrapper/k;->B0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/paddypowerbetfair/login/v;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b;->a:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/paddypowerbetfair/liveperson/b;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/paddypowerbetfair/wrapper/k;->i(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v1
.end method
