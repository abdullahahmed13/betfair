.class public final Lcom/paddypowerbetfair/data/helper/model/UserContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/data/helper/model/UserContext$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/paddypowerbetfair/data/helper/model/UserContext$a;

.field private static final DEFAULT_COUNTRY_CODE:Ljava/lang/String; = "GB"

.field private static final DEFAULT_JURISDICTION:Ljava/lang/String; = "COM"

.field private static final JSON_FIELD_COUNTRY_CODE:Ljava/lang/String; = "countryCode"

.field private static final JSON_FIELD_JURISDICTION:Ljava/lang/String; = "jurisdiction"

.field private static final fallbackInstance$delegate:Lkotlin/d;


# instance fields
.field private countryCode:Ljava/lang/String;

.field private jurisdiction:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/data/helper/model/UserContext$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/data/helper/model/UserContext$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/paddypowerbetfair/data/helper/model/UserContext;->Companion:Lcom/paddypowerbetfair/data/helper/model/UserContext$a;

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/data/helper/model/UserContext$Companion$fallbackInstance$2;->f:Lcom/paddypowerbetfair/data/helper/model/UserContext$Companion$fallbackInstance$2;

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/jvm/b/a;)Lkotlin/d;

    move-result-object v0

    sput-object v0, Lcom/paddypowerbetfair/data/helper/model/UserContext;->fallbackInstance$delegate:Lkotlin/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GB"

    .line 2
    iput-object v0, p0, Lcom/paddypowerbetfair/data/helper/model/UserContext;->countryCode:Ljava/lang/String;

    const-string v0, "COM"

    .line 3
    iput-object v0, p0, Lcom/paddypowerbetfair/data/helper/model/UserContext;->jurisdiction:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/helper/model/UserContext;-><init>()V

    return-void
.end method

.method public static final synthetic access$getFallbackInstance$cp()Lkotlin/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/data/helper/model/UserContext;->fallbackInstance$delegate:Lkotlin/d;

    return-object v0
.end method

.method public static synthetic countryCode$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/e;
        name = "countryCode"
    .end annotation

    return-void
.end method

.method public static synthetic jurisdiction$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/e;
        name = "jurisdiction"
    .end annotation

    return-void
.end method


# virtual methods
.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/helper/model/UserContext;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getJurisdiction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/helper/model/UserContext;->jurisdiction:Ljava/lang/String;

    return-object v0
.end method
