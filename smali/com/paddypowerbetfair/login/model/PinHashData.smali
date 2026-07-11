.class public final Lcom/paddypowerbetfair/login/model/PinHashData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/login/model/PinHashData$a;
    }
.end annotation


# instance fields
.field private final applicationId:Ljava/lang/String;

.field private final deviceIdentifier:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/e;
        name = "udi"
    .end annotation
.end field

.field private final pinHash:Ljava/lang/String;

.field private final product:Ljava/lang/String;

.field private final redirectMethod:Ljava/lang/String;

.field private final redirectUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/e;
        name = "url"
    .end annotation
.end field

.field private final sessionToken:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->deviceIdentifier:Ljava/lang/String;

    iput-object p2, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->redirectUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->pinHash:Ljava/lang/String;

    iput-object p4, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->applicationId:Ljava/lang/String;

    iput-object p5, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->sessionToken:Ljava/lang/String;

    iput-object p6, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->product:Ljava/lang/String;

    iput-object p7, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->redirectMethod:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/paddypowerbetfair/login/model/PinHashData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getApplicationId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->applicationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->deviceIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinHash()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->pinHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getProduct()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->product:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedirectMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->redirectMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedirectUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->redirectUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/model/PinHashData;->sessionToken:Ljava/lang/String;

    return-object v0
.end method

.method public final toFieldMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    :try_start_0
    new-instance v1, Lcom/squareup/moshi/o$a;

    invoke-direct {v1}, Lcom/squareup/moshi/o$a;-><init>()V

    .line 3
    invoke-virtual {v1}, Lcom/squareup/moshi/o$a;->a()Lcom/squareup/moshi/o;

    move-result-object v1

    .line 4
    const-class v2, Lcom/paddypowerbetfair/login/model/PinHashData;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/o;->a(Ljava/lang/Class;)Lcom/squareup/moshi/f;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p0}, Lcom/squareup/moshi/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/paddypowerbetfair/util/k;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "JsonUtils.parseJsonStrin\u2026           .toJson(this))"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    invoke-static {v1}, Lf/a/a;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method
