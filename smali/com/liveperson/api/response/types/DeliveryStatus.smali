.class public final enum Lcom/liveperson/api/response/types/DeliveryStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/api/response/types/DeliveryStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/api/response/types/DeliveryStatus;

.field public static final enum f:Lcom/liveperson/api/response/types/DeliveryStatus;

.field public static final enum g:Lcom/liveperson/api/response/types/DeliveryStatus;

.field public static final enum h:Lcom/liveperson/api/response/types/DeliveryStatus;

.field public static final enum i:Lcom/liveperson/api/response/types/DeliveryStatus;

.field public static final enum j:Lcom/liveperson/api/response/types/DeliveryStatus;

.field public static final enum k:Lcom/liveperson/api/response/types/DeliveryStatus;

.field private static final synthetic l:[Lcom/liveperson/api/response/types/DeliveryStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/liveperson/api/response/types/DeliveryStatus;

    const/4 v1, 0x0

    const-string v2, "ACCEPT"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/api/response/types/DeliveryStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/DeliveryStatus;->e:Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 2
    new-instance v0, Lcom/liveperson/api/response/types/DeliveryStatus;

    const/4 v2, 0x1

    const-string v3, "READ"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/api/response/types/DeliveryStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/DeliveryStatus;->f:Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 3
    new-instance v0, Lcom/liveperson/api/response/types/DeliveryStatus;

    const/4 v3, 0x2

    const-string v4, "VIEWED"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/api/response/types/DeliveryStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/DeliveryStatus;->g:Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 4
    new-instance v0, Lcom/liveperson/api/response/types/DeliveryStatus;

    const/4 v4, 0x3

    const-string v5, "ERROR"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/api/response/types/DeliveryStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/DeliveryStatus;->h:Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 5
    new-instance v0, Lcom/liveperson/api/response/types/DeliveryStatus;

    const/4 v5, 0x4

    const-string v6, "ABORTED"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/api/response/types/DeliveryStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/DeliveryStatus;->i:Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 6
    new-instance v0, Lcom/liveperson/api/response/types/DeliveryStatus;

    const/4 v6, 0x5

    const-string v7, "SUBMITTED"

    invoke-direct {v0, v7, v6}, Lcom/liveperson/api/response/types/DeliveryStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/DeliveryStatus;->j:Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 7
    new-instance v0, Lcom/liveperson/api/response/types/DeliveryStatus;

    const/4 v7, 0x6

    const-string v8, "ACTION"

    invoke-direct {v0, v8, v7}, Lcom/liveperson/api/response/types/DeliveryStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/DeliveryStatus;->k:Lcom/liveperson/api/response/types/DeliveryStatus;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 8
    sget-object v8, Lcom/liveperson/api/response/types/DeliveryStatus;->e:Lcom/liveperson/api/response/types/DeliveryStatus;

    aput-object v8, v0, v1

    sget-object v1, Lcom/liveperson/api/response/types/DeliveryStatus;->f:Lcom/liveperson/api/response/types/DeliveryStatus;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/api/response/types/DeliveryStatus;->g:Lcom/liveperson/api/response/types/DeliveryStatus;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/api/response/types/DeliveryStatus;->h:Lcom/liveperson/api/response/types/DeliveryStatus;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/api/response/types/DeliveryStatus;->i:Lcom/liveperson/api/response/types/DeliveryStatus;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/api/response/types/DeliveryStatus;->j:Lcom/liveperson/api/response/types/DeliveryStatus;

    aput-object v1, v0, v6

    sget-object v1, Lcom/liveperson/api/response/types/DeliveryStatus;->k:Lcom/liveperson/api/response/types/DeliveryStatus;

    aput-object v1, v0, v7

    sput-object v0, Lcom/liveperson/api/response/types/DeliveryStatus;->l:[Lcom/liveperson/api/response/types/DeliveryStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/DeliveryStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/api/response/types/DeliveryStatus;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/api/response/types/DeliveryStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/types/DeliveryStatus;->l:[Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-virtual {v0}, [Lcom/liveperson/api/response/types/DeliveryStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/api/response/types/DeliveryStatus;

    return-object v0
.end method
