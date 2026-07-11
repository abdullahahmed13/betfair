.class public final Lcom/paddypowerbetfair/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "https://strands.betfair.com/api/ems/jurisdiction/v1"

    const-string v1, "https://strands.betfair.es/api/ems/jurisdiction/v1"

    const-string v2, "https://strands.betfair.it/api/ems/jurisdiction/v1"

    const-string v3, "https://strands.betfair.se/api/ems/jurisdiction/v1"

    const-string v4, "https://strands.betfair.ro/api/ems/jurisdiction/v1"

    .line 1
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/paddypowerbetfair/b;->a:[Ljava/lang/String;

    const-string v0, "GB"

    const-string v1, "IE"

    .line 2
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/paddypowerbetfair/b;->b:[Ljava/lang/String;

    const-string v0, "market"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/paddypowerbetfair/b;->c:[Ljava/lang/String;

    return-void
.end method
