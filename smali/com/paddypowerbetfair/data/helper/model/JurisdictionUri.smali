.class public final Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri$a;

.field private static final JSON_FIELD_AUTHORITY:Ljava/lang/String; = "authority"

.field private static final JSON_FIELD_PATH:Ljava/lang/String; = "path"

.field private static final JSON_FIELD_SCHEME:Ljava/lang/String; = "scheme"

.field private static final fallbackInstance$delegate:Lkotlin/d;


# instance fields
.field private authority:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private scheme:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->Companion:Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri$a;

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri$Companion$fallbackInstance$2;->f:Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri$Companion$fallbackInstance$2;

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/jvm/b/a;)Lkotlin/d;

    move-result-object v0

    sput-object v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->fallbackInstance$delegate:Lkotlin/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://www.betfair.com/exchange"

    .line 2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "productionUri"

    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->authority:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->path:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->scheme:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;-><init>()V

    return-void
.end method

.method public static final synthetic access$getFallbackInstance$cp()Lkotlin/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->fallbackInstance$delegate:Lkotlin/d;

    return-object v0
.end method

.method public static synthetic authority$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/e;
        name = "authority"
    .end annotation

    return-void
.end method

.method public static synthetic path$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/e;
        name = "path"
    .end annotation

    return-void
.end method

.method public static synthetic scheme$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/e;
        name = "scheme"
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAuthority()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->authority:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionUri;->scheme:Ljava/lang/String;

    return-object v0
.end method
