.class final enum Lcom/liveperson/messaging/controller/ClientProperties$Integration;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/controller/ClientProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Integration"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/messaging/controller/ClientProperties$Integration;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/messaging/controller/ClientProperties$Integration;

.field public static final enum f:Lcom/liveperson/messaging/controller/ClientProperties$Integration;

.field public static final enum g:Lcom/liveperson/messaging/controller/ClientProperties$Integration;

.field private static final synthetic h:[Lcom/liveperson/messaging/controller/ClientProperties$Integration;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    const/4 v1, 0x0

    const-string v2, "WEB_SDK"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/messaging/controller/ClientProperties$Integration;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Integration;->e:Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    .line 2
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    const/4 v2, 0x1

    const-string v3, "MOBILE_SDK"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/messaging/controller/ClientProperties$Integration;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Integration;->f:Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    .line 3
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    const/4 v3, 0x2

    const-string v4, "BRAND_SDK"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/messaging/controller/ClientProperties$Integration;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Integration;->g:Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    .line 4
    sget-object v4, Lcom/liveperson/messaging/controller/ClientProperties$Integration;->e:Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    aput-object v4, v0, v1

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Integration;->f:Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Integration;->g:Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    aput-object v1, v0, v3

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Integration;->h:[Lcom/liveperson/messaging/controller/ClientProperties$Integration;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/controller/ClientProperties$Integration;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/messaging/controller/ClientProperties$Integration;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Integration;->h:[Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    invoke-virtual {v0}, [Lcom/liveperson/messaging/controller/ClientProperties$Integration;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    return-object v0
.end method
