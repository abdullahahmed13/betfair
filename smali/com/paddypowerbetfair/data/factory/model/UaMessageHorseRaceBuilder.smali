.class public final Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;,
        Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$b;

.field private static final TAG_HORSE_RACE_EXPECTED_START_TIME:Ljava/lang/String; = "HST"

.field private static final TAG_HORSE_RACE_LOCATION_NAME:Ljava/lang/String; = "HEN"

.field private static final TAG_HORSE_RACE_NO_RUNNER_HORSE_NAME:Ljava/lang/String; = "HNRN"

.field private static final TAG_HORSE_RACE_WINNER_MARKET_NAME:Ljava/lang/String; = "HWMN"

.field private static final TAG_HORSE_RACE_WINNING_RUNNER_NAMES:Ljava/lang/String; = "HRN"


# instance fields
.field private final notificationMessageHrfr:Ljava/lang/String;

.field private final notificationMessageHrko:Ljava/lang/String;

.field private final notificationMessageHrnr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;->Companion:Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;->notificationMessageHrko:Ljava/lang/String;

    iput-object p2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;->notificationMessageHrfr:Ljava/lang/String;

    iput-object p3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;->notificationMessageHrnr:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getNotificationMessageHrfr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;->notificationMessageHrfr:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotificationMessageHrko()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;->notificationMessageHrko:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotificationMessageHrnr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;->notificationMessageHrnr:Ljava/lang/String;

    return-object v0
.end method
