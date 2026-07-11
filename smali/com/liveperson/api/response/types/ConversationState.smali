.class public final enum Lcom/liveperson/api/response/types/ConversationState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/api/response/types/ConversationState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/api/response/types/ConversationState;

.field public static final enum f:Lcom/liveperson/api/response/types/ConversationState;

.field public static final enum g:Lcom/liveperson/api/response/types/ConversationState;

.field public static final enum h:Lcom/liveperson/api/response/types/ConversationState;

.field public static final enum i:Lcom/liveperson/api/response/types/ConversationState;

.field private static final synthetic j:[Lcom/liveperson/api/response/types/ConversationState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/liveperson/api/response/types/ConversationState;

    const/4 v1, 0x0

    const-string v2, "CLOSE"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/api/response/types/ConversationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    .line 2
    new-instance v0, Lcom/liveperson/api/response/types/ConversationState;

    const/4 v2, 0x1

    const-string v3, "LOCKED"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/api/response/types/ConversationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/ConversationState;->f:Lcom/liveperson/api/response/types/ConversationState;

    .line 3
    new-instance v0, Lcom/liveperson/api/response/types/ConversationState;

    const/4 v3, 0x2

    const-string v4, "OPEN"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/api/response/types/ConversationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/ConversationState;->g:Lcom/liveperson/api/response/types/ConversationState;

    .line 4
    new-instance v0, Lcom/liveperson/api/response/types/ConversationState;

    const/4 v4, 0x3

    const-string v5, "PENDING"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/api/response/types/ConversationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/ConversationState;->h:Lcom/liveperson/api/response/types/ConversationState;

    .line 5
    new-instance v0, Lcom/liveperson/api/response/types/ConversationState;

    const/4 v5, 0x4

    const-string v6, "QUEUED"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/api/response/types/ConversationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/ConversationState;->i:Lcom/liveperson/api/response/types/ConversationState;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/liveperson/api/response/types/ConversationState;

    .line 6
    sget-object v6, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    aput-object v6, v0, v1

    sget-object v1, Lcom/liveperson/api/response/types/ConversationState;->f:Lcom/liveperson/api/response/types/ConversationState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/api/response/types/ConversationState;->g:Lcom/liveperson/api/response/types/ConversationState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/api/response/types/ConversationState;->h:Lcom/liveperson/api/response/types/ConversationState;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/api/response/types/ConversationState;->i:Lcom/liveperson/api/response/types/ConversationState;

    aput-object v1, v0, v5

    sput-object v0, Lcom/liveperson/api/response/types/ConversationState;->j:[Lcom/liveperson/api/response/types/ConversationState;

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

.method public static a(I)Lcom/liveperson/api/response/types/ConversationState;
    .locals 3

    .line 1
    invoke-static {}, Lcom/liveperson/api/response/types/ConversationState;->values()[Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    .line 3
    array-length v2, v0

    if-le v2, p0, :cond_0

    .line 4
    aget-object v1, v0, p0

    :cond_0
    return-object v1
.end method

.method public static a(Ljava/lang/String;)Lcom/liveperson/api/response/types/ConversationState;
    .locals 6

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Lcom/liveperson/api/response/types/ConversationState;->values()[Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    .line 8
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 9
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v1, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/ConversationState;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/api/response/types/ConversationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/api/response/types/ConversationState;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/api/response/types/ConversationState;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/types/ConversationState;->j:[Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v0}, [Lcom/liveperson/api/response/types/ConversationState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/api/response/types/ConversationState;

    return-object v0
.end method
