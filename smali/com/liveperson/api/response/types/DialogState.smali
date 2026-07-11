.class public final enum Lcom/liveperson/api/response/types/DialogState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/api/response/types/DialogState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/api/response/types/DialogState;

.field public static final enum f:Lcom/liveperson/api/response/types/DialogState;

.field public static final enum g:Lcom/liveperson/api/response/types/DialogState;

.field public static final enum h:Lcom/liveperson/api/response/types/DialogState;

.field public static final enum i:Lcom/liveperson/api/response/types/DialogState;

.field private static final synthetic j:[Lcom/liveperson/api/response/types/DialogState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/liveperson/api/response/types/DialogState;

    const/4 v1, 0x0

    const-string v2, "CLOSE"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/api/response/types/DialogState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    .line 2
    new-instance v0, Lcom/liveperson/api/response/types/DialogState;

    const/4 v2, 0x1

    const-string v3, "LOCKED"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/api/response/types/DialogState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/DialogState;->f:Lcom/liveperson/api/response/types/DialogState;

    .line 3
    new-instance v0, Lcom/liveperson/api/response/types/DialogState;

    const/4 v3, 0x2

    const-string v4, "OPEN"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/api/response/types/DialogState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    .line 4
    new-instance v0, Lcom/liveperson/api/response/types/DialogState;

    const/4 v4, 0x3

    const-string v5, "PENDING"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/api/response/types/DialogState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/DialogState;->h:Lcom/liveperson/api/response/types/DialogState;

    .line 5
    new-instance v0, Lcom/liveperson/api/response/types/DialogState;

    const/4 v5, 0x4

    const-string v6, "QUEUED"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/api/response/types/DialogState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/DialogState;->i:Lcom/liveperson/api/response/types/DialogState;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/liveperson/api/response/types/DialogState;

    .line 6
    sget-object v6, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    aput-object v6, v0, v1

    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->f:Lcom/liveperson/api/response/types/DialogState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->h:Lcom/liveperson/api/response/types/DialogState;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->i:Lcom/liveperson/api/response/types/DialogState;

    aput-object v1, v0, v5

    sput-object v0, Lcom/liveperson/api/response/types/DialogState;->j:[Lcom/liveperson/api/response/types/DialogState;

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

.method public static a(Lcom/liveperson/api/response/types/ConversationState;)Lcom/liveperson/api/response/types/DialogState;
    .locals 0

    if-nez p0, :cond_0

    .line 6
    sget-object p0, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/liveperson/api/response/types/DialogState;->a(Ljava/lang/String;)Lcom/liveperson/api/response/types/DialogState;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/liveperson/api/response/types/DialogState;
    .locals 6

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Lcom/liveperson/api/response/types/DialogState;->values()[Lcom/liveperson/api/response/types/DialogState;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    .line 4
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 5
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v1, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/DialogState;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/api/response/types/DialogState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/api/response/types/DialogState;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/api/response/types/DialogState;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/types/DialogState;->j:[Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v0}, [Lcom/liveperson/api/response/types/DialogState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/api/response/types/DialogState;

    return-object v0
.end method
