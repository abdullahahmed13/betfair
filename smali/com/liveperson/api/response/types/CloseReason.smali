.class public final enum Lcom/liveperson/api/response/types/CloseReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/api/response/types/CloseReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/api/response/types/CloseReason;

.field public static final enum f:Lcom/liveperson/api/response/types/CloseReason;

.field public static final enum g:Lcom/liveperson/api/response/types/CloseReason;

.field public static final enum h:Lcom/liveperson/api/response/types/CloseReason;

.field private static final i:Ljava/lang/String;

.field private static final synthetic j:[Lcom/liveperson/api/response/types/CloseReason;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/liveperson/api/response/types/CloseReason;

    const/4 v1, 0x0

    const-string v2, "CONSUMER"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/api/response/types/CloseReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/CloseReason;->e:Lcom/liveperson/api/response/types/CloseReason;

    new-instance v0, Lcom/liveperson/api/response/types/CloseReason;

    const/4 v2, 0x1

    const-string v3, "AGENT"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/api/response/types/CloseReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/CloseReason;->f:Lcom/liveperson/api/response/types/CloseReason;

    new-instance v0, Lcom/liveperson/api/response/types/CloseReason;

    const/4 v3, 0x2

    const-string v4, "SYSTEM"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/api/response/types/CloseReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/CloseReason;->g:Lcom/liveperson/api/response/types/CloseReason;

    new-instance v0, Lcom/liveperson/api/response/types/CloseReason;

    const/4 v4, 0x3

    const-string v5, "TIMEOUT"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/api/response/types/CloseReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/CloseReason;->h:Lcom/liveperson/api/response/types/CloseReason;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/liveperson/api/response/types/CloseReason;

    .line 2
    sget-object v5, Lcom/liveperson/api/response/types/CloseReason;->e:Lcom/liveperson/api/response/types/CloseReason;

    aput-object v5, v0, v1

    sget-object v1, Lcom/liveperson/api/response/types/CloseReason;->f:Lcom/liveperson/api/response/types/CloseReason;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/api/response/types/CloseReason;->g:Lcom/liveperson/api/response/types/CloseReason;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/api/response/types/CloseReason;->h:Lcom/liveperson/api/response/types/CloseReason;

    aput-object v1, v0, v4

    sput-object v0, Lcom/liveperson/api/response/types/CloseReason;->j:[Lcom/liveperson/api/response/types/CloseReason;

    .line 3
    const-class v0, Lcom/liveperson/api/response/types/CloseReason;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/api/response/types/CloseReason;->i:Ljava/lang/String;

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

.method public static a(Ljava/lang/String;)Lcom/liveperson/api/response/types/CloseReason;
    .locals 6

    .line 1
    sget-object v0, Lcom/liveperson/api/response/types/CloseReason;->g:Lcom/liveperson/api/response/types/CloseReason;

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/liveperson/api/response/types/CloseReason;->valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 4
    :catch_0
    sget-object v1, Lcom/liveperson/api/response/types/CloseReason;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse CloseReason from string: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/liveperson/api/response/types/CloseReason;->values()[Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v1

    .line 6
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 7
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/CloseReason;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/api/response/types/CloseReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/api/response/types/CloseReason;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/api/response/types/CloseReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/types/CloseReason;->j:[Lcom/liveperson/api/response/types/CloseReason;

    invoke-virtual {v0}, [Lcom/liveperson/api/response/types/CloseReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/api/response/types/CloseReason;

    return-object v0
.end method
