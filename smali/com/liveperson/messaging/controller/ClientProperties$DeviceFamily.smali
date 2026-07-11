.class final enum Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/controller/ClientProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "DeviceFamily"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

.field public static final enum f:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

.field public static final enum g:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

.field public static final enum h:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

.field public static final enum i:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

.field public static final enum j:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

.field private static final synthetic k:[Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    const/4 v1, 0x0

    const-string v2, "MOBILE"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->e:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    .line 2
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    const/4 v2, 0x1

    const-string v3, "TABLET"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->f:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    .line 3
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    const/4 v3, 0x2

    const-string v4, "PERSONAL_COMPUTER"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->g:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    .line 4
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    const/4 v4, 0x3

    const-string v5, "PDA"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->h:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    .line 5
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    const/4 v5, 0x4

    const-string v6, "OTHER"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->i:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    .line 6
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    const/4 v6, 0x5

    const-string v7, "UNKNOWN"

    invoke-direct {v0, v7, v6}, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->j:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    .line 7
    sget-object v7, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->e:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    aput-object v7, v0, v1

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->f:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->g:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->h:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->i:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->j:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    aput-object v1, v0, v6

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->k:[Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->k:[Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    invoke-virtual {v0}, [Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    return-object v0
.end method
