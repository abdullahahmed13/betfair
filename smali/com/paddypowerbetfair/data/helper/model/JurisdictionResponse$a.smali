.class public final Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:[Lkotlin/p/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/p/g;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;

    invoke-static {v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Class;)Lkotlin/p/c;

    move-result-object v2

    const-string v3, "fallbackInstance"

    const-string v4, "getFallbackInstance()Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/p/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/i;->a(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/p/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;->a:[Lkotlin/p/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;
    .locals 3

    invoke-static {}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->access$getFallbackInstance$cp()Lkotlin/d;

    move-result-object v0

    sget-object v1, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->Companion:Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;

    sget-object v1, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;->a:[Lkotlin/p/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;

    return-object v0
.end method
