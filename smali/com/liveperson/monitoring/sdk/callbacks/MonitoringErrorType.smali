.class public final enum Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

.field public static final enum f:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

.field public static final enum g:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

.field public static final enum h:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

.field public static final enum i:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

.field private static final synthetic j:[Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    new-instance v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    const/4 v2, 0x0

    const-string v3, "NOT_INITIALIZED"

    invoke-direct {v1, v3, v2}, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->e:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    aput-object v1, v0, v2

    new-instance v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    const/4 v2, 0x1

    const-string v3, "INITIALIZATION_ERROR"

    invoke-direct {v1, v3, v2}, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;-><init>(Ljava/lang/String;I)V

    aput-object v1, v0, v2

    new-instance v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    const/4 v2, 0x2

    const-string v3, "LOGOUT_ERROR"

    invoke-direct {v1, v3, v2}, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;-><init>(Ljava/lang/String;I)V

    aput-object v1, v0, v2

    new-instance v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    const/4 v2, 0x3

    const-string v3, "PARAMETER_MISSING"

    invoke-direct {v1, v3, v2}, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->f:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    aput-object v1, v0, v2

    new-instance v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    const/4 v2, 0x4

    const-string v3, "NO_NETWORK"

    invoke-direct {v1, v3, v2}, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->g:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    aput-object v1, v0, v2

    new-instance v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    const/4 v2, 0x5

    const-string v3, "REQUEST_ERROR"

    invoke-direct {v1, v3, v2}, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->h:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    aput-object v1, v0, v2

    new-instance v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    const/4 v2, 0x6

    const-string v3, "CSDS_ERROR"

    invoke-direct {v1, v3, v2}, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->i:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    aput-object v1, v0, v2

    sput-object v0, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->j:[Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;
    .locals 1

    const-class v0, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;
    .locals 1

    sget-object v0, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->j:[Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    invoke-virtual {v0}, [Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    return-object v0
.end method
