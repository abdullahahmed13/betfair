.class public final enum Lcom/liveperson/messaging/TaskType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/messaging/TaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/messaging/TaskType;

.field public static final enum f:Lcom/liveperson/messaging/TaskType;

.field public static final enum g:Lcom/liveperson/messaging/TaskType;

.field public static final enum h:Lcom/liveperson/messaging/TaskType;

.field public static final enum i:Lcom/liveperson/messaging/TaskType;

.field public static final enum j:Lcom/liveperson/messaging/TaskType;

.field public static final enum k:Lcom/liveperson/messaging/TaskType;

.field private static final synthetic l:[Lcom/liveperson/messaging/TaskType;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/liveperson/messaging/TaskType;

    const/4 v1, 0x0

    const-string v2, "CSDS"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/messaging/TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/TaskType;->e:Lcom/liveperson/messaging/TaskType;

    .line 2
    new-instance v0, Lcom/liveperson/messaging/TaskType;

    const/4 v2, 0x1

    const-string v3, "IDP"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/messaging/TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/TaskType;->f:Lcom/liveperson/messaging/TaskType;

    .line 3
    new-instance v0, Lcom/liveperson/messaging/TaskType;

    const/4 v3, 0x2

    const-string v4, "VERSION"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/messaging/TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/TaskType;->g:Lcom/liveperson/messaging/TaskType;

    .line 4
    new-instance v0, Lcom/liveperson/messaging/TaskType;

    const/4 v4, 0x3

    const-string v5, "OPEN_SOCKET"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/messaging/TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/TaskType;->h:Lcom/liveperson/messaging/TaskType;

    .line 5
    new-instance v0, Lcom/liveperson/messaging/TaskType;

    const/4 v5, 0x4

    const-string v6, "INVALID_CERTIFICATE"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/messaging/TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/TaskType;->i:Lcom/liveperson/messaging/TaskType;

    .line 6
    new-instance v0, Lcom/liveperson/messaging/TaskType;

    const/4 v6, 0x5

    const-string v7, "USER_EXPIRED"

    invoke-direct {v0, v7, v6}, Lcom/liveperson/messaging/TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/TaskType;->j:Lcom/liveperson/messaging/TaskType;

    .line 7
    new-instance v0, Lcom/liveperson/messaging/TaskType;

    const/4 v7, 0x6

    const-string v8, "CLOSING_SOCKET"

    invoke-direct {v0, v8, v7}, Lcom/liveperson/messaging/TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/TaskType;->k:Lcom/liveperson/messaging/TaskType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/liveperson/messaging/TaskType;

    .line 8
    sget-object v8, Lcom/liveperson/messaging/TaskType;->e:Lcom/liveperson/messaging/TaskType;

    aput-object v8, v0, v1

    sget-object v1, Lcom/liveperson/messaging/TaskType;->f:Lcom/liveperson/messaging/TaskType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/TaskType;->g:Lcom/liveperson/messaging/TaskType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/messaging/TaskType;->h:Lcom/liveperson/messaging/TaskType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/messaging/TaskType;->i:Lcom/liveperson/messaging/TaskType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/messaging/TaskType;->j:Lcom/liveperson/messaging/TaskType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/liveperson/messaging/TaskType;->k:Lcom/liveperson/messaging/TaskType;

    aput-object v1, v0, v7

    sput-object v0, Lcom/liveperson/messaging/TaskType;->l:[Lcom/liveperson/messaging/TaskType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/TaskType;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/TaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/TaskType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/messaging/TaskType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/TaskType;->l:[Lcom/liveperson/messaging/TaskType;

    invoke-virtual {v0}, [Lcom/liveperson/messaging/TaskType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/messaging/TaskType;

    return-object v0
.end method
