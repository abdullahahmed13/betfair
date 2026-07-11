.class public final Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;

.field private static final JSON_FIELD_JURISDICTION_URI:Ljava/lang/String; = "jurisdictionUri"

.field private static final JSON_FIELD_USER_CONTEXT:Ljava/lang/String; = "userContext"

.field private static final JURISDICTION_MATCHER:Ljava/lang/String; = "([^.]+)$"

.field private static final fallbackInstance$delegate:Lkotlin/d;


# instance fields
.field private final jurisdictionUri:Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;

.field private userContext:Lcom/paddypowerbetfair/data/helper/model/UserContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->Companion:Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$Companion$fallbackInstance$2;->f:Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$Companion$fallbackInstance$2;

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/jvm/b/a;)Lkotlin/d;

    move-result-object v0

    sput-object v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->fallbackInstance$delegate:Lkotlin/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->Companion:Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri$a;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri$a;->a()Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->jurisdictionUri:Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;

    .line 3
    sget-object v0, Lcom/paddypowerbetfair/data/helper/model/UserContext;->Companion:Lcom/paddypowerbetfair/data/helper/model/UserContext$a;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/data/helper/model/UserContext$a;->a()Lcom/paddypowerbetfair/data/helper/model/UserContext;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->userContext:Lcom/paddypowerbetfair/data/helper/model/UserContext;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;-><init>()V

    return-void
.end method

.method public static final synthetic access$getFallbackInstance$cp()Lkotlin/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->fallbackInstance$delegate:Lkotlin/d;

    return-object v0
.end method

.method private static synthetic jurisdictionUri$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/e;
        name = "jurisdictionUri"
    .end annotation

    return-void
.end method

.method public static synthetic userContext$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/e;
        name = "userContext"
    .end annotation

    return-void
.end method


# virtual methods
.method public final getJurisdiction()Ljava/lang/String;
    .locals 2

    const-string v0, "([^.]+)$"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->getProductionUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "matcher.group(0)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, ".com"

    :goto_0
    return-object v0
.end method

.method public final getProductionUri()Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->jurisdictionUri:Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;

    invoke-virtual {v1}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->jurisdictionUri:Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;

    invoke-virtual {v1}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->jurisdictionUri:Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;

    invoke-virtual {v1}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "Uri.Builder()\n          \u2026ath)\n            .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getUserContext()Lcom/paddypowerbetfair/data/helper/model/UserContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->userContext:Lcom/paddypowerbetfair/data/helper/model/UserContext;

    return-object v0
.end method
