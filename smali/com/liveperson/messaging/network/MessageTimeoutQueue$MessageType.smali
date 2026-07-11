.class public final enum Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/network/MessageTimeoutQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

.field public static final enum f:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

.field private static final synthetic g:[Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    const/4 v1, 0x0

    const-string v2, "KEEP_ALIVE"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;->e:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    new-instance v0, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    const/4 v2, 0x1

    const-string v3, "PUBLISH"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;->f:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    sget-object v3, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;->e:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    aput-object v3, v0, v1

    sget-object v1, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;->f:Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    aput-object v1, v0, v2

    sput-object v0, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;->g:[Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;->g:[Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    invoke-virtual {v0}, [Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/messaging/network/MessageTimeoutQueue$MessageType;

    return-object v0
.end method
