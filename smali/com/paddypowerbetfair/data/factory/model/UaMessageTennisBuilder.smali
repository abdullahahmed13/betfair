.class public final Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$a;,
        Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$b;

.field private static final TAG_TENNIS_RUNNER_NAME_ONE:Ljava/lang/String; = "TRN1"

.field private static final TAG_TENNIS_RUNNER_NAME_TWO:Ljava/lang/String; = "TRN2"

.field private static final TAG_TENNIS_SETS_GAME_SCORE:Ljava/lang/String; = "TPS"

.field private static final TAG_TENNIS_SETS_WON_BY_RUNNER_ONE:Ljava/lang/String; = "TSW1"

.field private static final TAG_TENNIS_SETS_WON_BY_RUNNER_TWO:Ljava/lang/String; = "TSW2"


# instance fields
.field private final notificationMessageTes:Ljava/lang/String;

.field private final notificationMessageTfr:Ljava/lang/String;

.field private final notificationMessageTko:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;->Companion:Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;->notificationMessageTko:Ljava/lang/String;

    iput-object p2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;->notificationMessageTes:Ljava/lang/String;

    iput-object p3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;->notificationMessageTfr:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getNotificationMessageTes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;->notificationMessageTes:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotificationMessageTfr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;->notificationMessageTfr:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotificationMessageTko()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;->notificationMessageTko:Ljava/lang/String;

    return-object v0
.end method
