.class public final enum Lcom/liveperson/messaging/model/Form$FormStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/model/Form;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FormStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/messaging/model/Form$FormStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/messaging/model/Form$FormStatus;

.field public static final enum f:Lcom/liveperson/messaging/model/Form$FormStatus;

.field public static final enum g:Lcom/liveperson/messaging/model/Form$FormStatus;

.field public static final enum h:Lcom/liveperson/messaging/model/Form$FormStatus;

.field public static final enum i:Lcom/liveperson/messaging/model/Form$FormStatus;

.field public static final enum j:Lcom/liveperson/messaging/model/Form$FormStatus;

.field public static final enum k:Lcom/liveperson/messaging/model/Form$FormStatus;

.field private static final synthetic l:[Lcom/liveperson/messaging/model/Form$FormStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/liveperson/messaging/model/Form$FormStatus;

    const/4 v1, 0x0

    const-string v2, "READY"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/messaging/model/Form$FormStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->e:Lcom/liveperson/messaging/model/Form$FormStatus;

    new-instance v0, Lcom/liveperson/messaging/model/Form$FormStatus;

    const/4 v2, 0x1

    const-string v3, "VIEWED"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/messaging/model/Form$FormStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->f:Lcom/liveperson/messaging/model/Form$FormStatus;

    new-instance v0, Lcom/liveperson/messaging/model/Form$FormStatus;

    const/4 v3, 0x2

    const-string v4, "SUBMITTED"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/messaging/model/Form$FormStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->g:Lcom/liveperson/messaging/model/Form$FormStatus;

    new-instance v0, Lcom/liveperson/messaging/model/Form$FormStatus;

    const/4 v4, 0x3

    const-string v5, "ERROR"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/messaging/model/Form$FormStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->h:Lcom/liveperson/messaging/model/Form$FormStatus;

    new-instance v0, Lcom/liveperson/messaging/model/Form$FormStatus;

    const/4 v5, 0x4

    const-string v6, "ABORTED"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/messaging/model/Form$FormStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->i:Lcom/liveperson/messaging/model/Form$FormStatus;

    new-instance v0, Lcom/liveperson/messaging/model/Form$FormStatus;

    const/4 v6, 0x5

    const-string v7, "EXPIRED"

    invoke-direct {v0, v7, v6}, Lcom/liveperson/messaging/model/Form$FormStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->j:Lcom/liveperson/messaging/model/Form$FormStatus;

    new-instance v0, Lcom/liveperson/messaging/model/Form$FormStatus;

    const/4 v7, 0x6

    const-string v8, "COMPLETED"

    invoke-direct {v0, v8, v7}, Lcom/liveperson/messaging/model/Form$FormStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->k:Lcom/liveperson/messaging/model/Form$FormStatus;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/liveperson/messaging/model/Form$FormStatus;

    .line 2
    sget-object v8, Lcom/liveperson/messaging/model/Form$FormStatus;->e:Lcom/liveperson/messaging/model/Form$FormStatus;

    aput-object v8, v0, v1

    sget-object v1, Lcom/liveperson/messaging/model/Form$FormStatus;->f:Lcom/liveperson/messaging/model/Form$FormStatus;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/model/Form$FormStatus;->g:Lcom/liveperson/messaging/model/Form$FormStatus;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/messaging/model/Form$FormStatus;->h:Lcom/liveperson/messaging/model/Form$FormStatus;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/messaging/model/Form$FormStatus;->i:Lcom/liveperson/messaging/model/Form$FormStatus;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/messaging/model/Form$FormStatus;->j:Lcom/liveperson/messaging/model/Form$FormStatus;

    aput-object v1, v0, v6

    sget-object v1, Lcom/liveperson/messaging/model/Form$FormStatus;->k:Lcom/liveperson/messaging/model/Form$FormStatus;

    aput-object v1, v0, v7

    sput-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->l:[Lcom/liveperson/messaging/model/Form$FormStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form$FormStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/model/Form$FormStatus;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/messaging/model/Form$FormStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->l:[Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {v0}, [Lcom/liveperson/messaging/model/Form$FormStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/messaging/model/Form$FormStatus;

    return-object v0
.end method
