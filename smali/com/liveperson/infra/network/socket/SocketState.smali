.class public final enum Lcom/liveperson/infra/network/socket/SocketState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/infra/network/socket/SocketState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/infra/network/socket/SocketState;

.field public static final enum f:Lcom/liveperson/infra/network/socket/SocketState;

.field public static final enum g:Lcom/liveperson/infra/network/socket/SocketState;

.field public static final enum h:Lcom/liveperson/infra/network/socket/SocketState;

.field public static final enum i:Lcom/liveperson/infra/network/socket/SocketState;

.field public static final enum j:Lcom/liveperson/infra/network/socket/SocketState;

.field private static final synthetic k:[Lcom/liveperson/infra/network/socket/SocketState;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/liveperson/infra/network/socket/SocketState;

    const/4 v1, 0x0

    const-string v2, "INIT"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/infra/network/socket/SocketState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/network/socket/SocketState;->e:Lcom/liveperson/infra/network/socket/SocketState;

    .line 2
    new-instance v0, Lcom/liveperson/infra/network/socket/SocketState;

    const/4 v2, 0x1

    const-string v3, "CONNECTING"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/infra/network/socket/SocketState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/network/socket/SocketState;->f:Lcom/liveperson/infra/network/socket/SocketState;

    .line 3
    new-instance v0, Lcom/liveperson/infra/network/socket/SocketState;

    const/4 v3, 0x2

    const-string v4, "OPEN"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/infra/network/socket/SocketState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/network/socket/SocketState;->g:Lcom/liveperson/infra/network/socket/SocketState;

    .line 4
    new-instance v0, Lcom/liveperson/infra/network/socket/SocketState;

    const/4 v4, 0x3

    const-string v5, "CLOSING"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/infra/network/socket/SocketState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/network/socket/SocketState;->h:Lcom/liveperson/infra/network/socket/SocketState;

    .line 5
    new-instance v0, Lcom/liveperson/infra/network/socket/SocketState;

    const/4 v5, 0x4

    const-string v6, "CLOSED"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/infra/network/socket/SocketState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/network/socket/SocketState;->i:Lcom/liveperson/infra/network/socket/SocketState;

    .line 6
    new-instance v0, Lcom/liveperson/infra/network/socket/SocketState;

    const/4 v6, 0x5

    const-string v7, "ERROR"

    invoke-direct {v0, v7, v6}, Lcom/liveperson/infra/network/socket/SocketState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/network/socket/SocketState;->j:Lcom/liveperson/infra/network/socket/SocketState;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/liveperson/infra/network/socket/SocketState;

    .line 7
    sget-object v7, Lcom/liveperson/infra/network/socket/SocketState;->e:Lcom/liveperson/infra/network/socket/SocketState;

    aput-object v7, v0, v1

    sget-object v1, Lcom/liveperson/infra/network/socket/SocketState;->f:Lcom/liveperson/infra/network/socket/SocketState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/infra/network/socket/SocketState;->g:Lcom/liveperson/infra/network/socket/SocketState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/infra/network/socket/SocketState;->h:Lcom/liveperson/infra/network/socket/SocketState;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/infra/network/socket/SocketState;->i:Lcom/liveperson/infra/network/socket/SocketState;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/infra/network/socket/SocketState;->j:Lcom/liveperson/infra/network/socket/SocketState;

    aput-object v1, v0, v6

    sput-object v0, Lcom/liveperson/infra/network/socket/SocketState;->k:[Lcom/liveperson/infra/network/socket/SocketState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/SocketState;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/network/socket/SocketState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/infra/network/socket/SocketState;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/infra/network/socket/SocketState;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/network/socket/SocketState;->k:[Lcom/liveperson/infra/network/socket/SocketState;

    invoke-virtual {v0}, [Lcom/liveperson/infra/network/socket/SocketState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/infra/network/socket/SocketState;

    return-object v0
.end method
