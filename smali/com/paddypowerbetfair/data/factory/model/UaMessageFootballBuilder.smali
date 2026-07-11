.class public final Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;,
        Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$b;

.field private static final TAG_FOOTBALL_AWAY_TEAM_NAME:Ljava/lang/String; = "FRN2"

.field private static final TAG_FOOTBALL_AWAY_TEAM_SCORE:Ljava/lang/String; = "FRS2"

.field private static final TAG_FOOTBALL_HOME_TEAM_NAME:Ljava/lang/String; = "FRN1"

.field private static final TAG_FOOTBALL_HOME_TEAM_SCORE:Ljava/lang/String; = "FRS1"

.field private static final TAG_FOOTBALL_MINUTES_PLAYED:Ljava/lang/String; = "FMIN"

.field private static final TAG_FOOTBALL_PLAYER_NAME:Ljava/lang/String; = "FPN"

.field private static final TAG_FOOTBALL_TEAM_NAME:Ljava/lang/String; = "FTN"


# instance fields
.field private final notificationMessageFets:Ljava/lang/String;

.field private final notificationMessageFfs:Ljava/lang/String;

.field private final notificationMessageFft:Ljava/lang/String;

.field private final notificationMessageFht:Ljava/lang/String;

.field private final notificationMessageFko:Ljava/lang/String;

.field private final notificationMessageFrc:Ljava/lang/String;

.field private final notificationMessageFsc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->Companion:Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFko:Ljava/lang/String;

    iput-object p2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFht:Ljava/lang/String;

    iput-object p3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFft:Ljava/lang/String;

    iput-object p4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFsc:Ljava/lang/String;

    iput-object p5, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFrc:Ljava/lang/String;

    iput-object p6, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFets:Ljava/lang/String;

    iput-object p7, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFfs:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getNotificationMessageFets()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFets:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotificationMessageFfs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFfs:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotificationMessageFft()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFft:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotificationMessageFht()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFht:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotificationMessageFko()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFko:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotificationMessageFrc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFrc:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotificationMessageFsc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->notificationMessageFsc:Ljava/lang/String;

    return-object v0
.end method
