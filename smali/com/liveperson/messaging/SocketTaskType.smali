.class public final enum Lcom/liveperson/messaging/SocketTaskType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/messaging/SocketTaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/messaging/SocketTaskType;

.field public static final enum f:Lcom/liveperson/messaging/SocketTaskType;

.field public static final enum g:Lcom/liveperson/messaging/SocketTaskType;

.field public static final enum h:Lcom/liveperson/messaging/SocketTaskType;

.field public static final enum i:Lcom/liveperson/messaging/SocketTaskType;

.field private static final synthetic j:[Lcom/liveperson/messaging/SocketTaskType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/liveperson/messaging/SocketTaskType;

    const/4 v1, 0x0

    const-string v2, "GET_CLOCK"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/messaging/SocketTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/SocketTaskType;->e:Lcom/liveperson/messaging/SocketTaskType;

    .line 2
    new-instance v0, Lcom/liveperson/messaging/SocketTaskType;

    const/4 v2, 0x1

    const-string v3, "QUERY_MESSAGES"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/messaging/SocketTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/SocketTaskType;->f:Lcom/liveperson/messaging/SocketTaskType;

    .line 3
    new-instance v0, Lcom/liveperson/messaging/SocketTaskType;

    const/4 v3, 0x2

    const-string v4, "SUBSCRIBE"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/messaging/SocketTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/SocketTaskType;->g:Lcom/liveperson/messaging/SocketTaskType;

    .line 4
    new-instance v0, Lcom/liveperson/messaging/SocketTaskType;

    const/4 v4, 0x3

    const-string v5, "UN_SUBSCRIBE"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/messaging/SocketTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/SocketTaskType;->h:Lcom/liveperson/messaging/SocketTaskType;

    .line 5
    new-instance v0, Lcom/liveperson/messaging/SocketTaskType;

    const/4 v5, 0x4

    const-string v6, "GET_USER"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/messaging/SocketTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/SocketTaskType;->i:Lcom/liveperson/messaging/SocketTaskType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/liveperson/messaging/SocketTaskType;

    .line 6
    sget-object v6, Lcom/liveperson/messaging/SocketTaskType;->e:Lcom/liveperson/messaging/SocketTaskType;

    aput-object v6, v0, v1

    sget-object v1, Lcom/liveperson/messaging/SocketTaskType;->f:Lcom/liveperson/messaging/SocketTaskType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/SocketTaskType;->g:Lcom/liveperson/messaging/SocketTaskType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/messaging/SocketTaskType;->h:Lcom/liveperson/messaging/SocketTaskType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/messaging/SocketTaskType;->i:Lcom/liveperson/messaging/SocketTaskType;

    aput-object v1, v0, v5

    sput-object v0, Lcom/liveperson/messaging/SocketTaskType;->j:[Lcom/liveperson/messaging/SocketTaskType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/SocketTaskType;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/SocketTaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/SocketTaskType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/messaging/SocketTaskType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/SocketTaskType;->j:[Lcom/liveperson/messaging/SocketTaskType;

    invoke-virtual {v0}, [Lcom/liveperson/messaging/SocketTaskType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/messaging/SocketTaskType;

    return-object v0
.end method
