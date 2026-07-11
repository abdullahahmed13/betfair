.class final Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$Companion$fallbackInstance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/b/a<",
        "Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$Companion$fallbackInstance$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$Companion$fallbackInstance$2;

    invoke-direct {v0}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$Companion$fallbackInstance$2;-><init>()V

    sput-object v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$Companion$fallbackInstance$2;->f:Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$Companion$fallbackInstance$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;
    .locals 2

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;-><init>(Lkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$Companion$fallbackInstance$2;->invoke()Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;

    move-result-object v0

    return-object v0
.end method
