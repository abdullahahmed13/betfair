.class public final Lcom/paddypowerbetfair/wrapper/n/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/paddypowerbetfair/wrapper/n/a;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/wrapper/n/a;

    invoke-direct {v0}, Lcom/paddypowerbetfair/wrapper/n/a;-><init>()V

    sput-object v0, Lcom/paddypowerbetfair/wrapper/n/a;->b:Lcom/paddypowerbetfair/wrapper/n/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/paddypowerbetfair/wrapper/n/a;->a:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/n/a;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Ljava/lang/Long;
    .locals 2

    const-string v0, "accountId"

    .line 2
    invoke-static {v0}, Lcom/paddypowerbetfair/wrapper/n/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 4
    sget-object v0, Lcom/paddypowerbetfair/wrapper/n/a;->b:Lcom/paddypowerbetfair/wrapper/n/a;

    iget-object v0, v0, Lcom/paddypowerbetfair/wrapper/n/a;->a:Ljava/util/Map;

    const-string v1, "accountSettings"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/paddypowerbetfair/wrapper/n/a;->b:Lcom/paddypowerbetfair/wrapper/n/a;

    iget-object v0, v0, Lcom/paddypowerbetfair/wrapper/n/a;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/wrapper/n/a;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/wrapper/n/a;-><init>(Ljava/util/Map;)V

    sput-object v0, Lcom/paddypowerbetfair/wrapper/n/a;->b:Lcom/paddypowerbetfair/wrapper/n/a;

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    const-string v0, "firstName"

    .line 1
    invoke-static {v0}, Lcom/paddypowerbetfair/wrapper/n/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    .line 2
    sget-object v0, Lcom/paddypowerbetfair/wrapper/n/a;->b:Lcom/paddypowerbetfair/wrapper/n/a;

    iget-object v0, v0, Lcom/paddypowerbetfair/wrapper/n/a;->a:Ljava/util/Map;

    const-string v1, "featureThrottles"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/paddypowerbetfair/wrapper/n/a;->b:Lcom/paddypowerbetfair/wrapper/n/a;

    iget-object v0, v0, Lcom/paddypowerbetfair/wrapper/n/a;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    const-string v0, "localeCode"

    .line 1
    invoke-static {v0}, Lcom/paddypowerbetfair/wrapper/n/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/paddypowerbetfair/wrapper/n/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    const-string v0, "ssoId"

    .line 1
    invoke-static {v0}, Lcom/paddypowerbetfair/wrapper/n/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static e()Z
    .locals 1

    const-string v0, "isLoggedIn"

    .line 1
    invoke-static {v0}, Lcom/paddypowerbetfair/wrapper/n/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
