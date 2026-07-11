.class public final enum Lcom/liveperson/infra/model/types/ChatState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/infra/model/types/ChatState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/infra/model/types/ChatState;

.field public static final enum f:Lcom/liveperson/infra/model/types/ChatState;

.field public static final enum g:Lcom/liveperson/infra/model/types/ChatState;

.field public static final enum h:Lcom/liveperson/infra/model/types/ChatState;

.field public static final enum i:Lcom/liveperson/infra/model/types/ChatState;

.field public static final enum j:Lcom/liveperson/infra/model/types/ChatState;

.field private static final synthetic k:[Lcom/liveperson/infra/model/types/ChatState;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/liveperson/infra/model/types/ChatState;

    const/4 v1, 0x0

    const-string v2, "ACTIVE"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/infra/model/types/ChatState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/model/types/ChatState;->e:Lcom/liveperson/infra/model/types/ChatState;

    .line 2
    new-instance v0, Lcom/liveperson/infra/model/types/ChatState;

    const/4 v2, 0x1

    const-string v3, "COMPOSING"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/infra/model/types/ChatState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/model/types/ChatState;->f:Lcom/liveperson/infra/model/types/ChatState;

    .line 3
    new-instance v0, Lcom/liveperson/infra/model/types/ChatState;

    const/4 v3, 0x2

    const-string v4, "GONE"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/infra/model/types/ChatState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/model/types/ChatState;->g:Lcom/liveperson/infra/model/types/ChatState;

    .line 4
    new-instance v0, Lcom/liveperson/infra/model/types/ChatState;

    const/4 v4, 0x3

    const-string v5, "INACTIVE"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/infra/model/types/ChatState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/model/types/ChatState;->h:Lcom/liveperson/infra/model/types/ChatState;

    .line 5
    new-instance v0, Lcom/liveperson/infra/model/types/ChatState;

    const/4 v5, 0x4

    const-string v6, "PAUSE"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/infra/model/types/ChatState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/model/types/ChatState;->i:Lcom/liveperson/infra/model/types/ChatState;

    .line 6
    new-instance v0, Lcom/liveperson/infra/model/types/ChatState;

    const/4 v6, 0x5

    const-string v7, "BACKGROUND"

    invoke-direct {v0, v7, v6}, Lcom/liveperson/infra/model/types/ChatState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/model/types/ChatState;->j:Lcom/liveperson/infra/model/types/ChatState;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/liveperson/infra/model/types/ChatState;

    .line 7
    sget-object v7, Lcom/liveperson/infra/model/types/ChatState;->e:Lcom/liveperson/infra/model/types/ChatState;

    aput-object v7, v0, v1

    sget-object v1, Lcom/liveperson/infra/model/types/ChatState;->f:Lcom/liveperson/infra/model/types/ChatState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/infra/model/types/ChatState;->g:Lcom/liveperson/infra/model/types/ChatState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/infra/model/types/ChatState;->h:Lcom/liveperson/infra/model/types/ChatState;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/infra/model/types/ChatState;->i:Lcom/liveperson/infra/model/types/ChatState;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/infra/model/types/ChatState;->j:Lcom/liveperson/infra/model/types/ChatState;

    aput-object v1, v0, v6

    sput-object v0, Lcom/liveperson/infra/model/types/ChatState;->k:[Lcom/liveperson/infra/model/types/ChatState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/infra/model/types/ChatState;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/model/types/ChatState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/infra/model/types/ChatState;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/infra/model/types/ChatState;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/model/types/ChatState;->k:[Lcom/liveperson/infra/model/types/ChatState;

    invoke-virtual {v0}, [Lcom/liveperson/infra/model/types/ChatState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/infra/model/types/ChatState;

    return-object v0
.end method
