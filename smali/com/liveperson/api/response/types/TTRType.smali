.class public final enum Lcom/liveperson/api/response/types/TTRType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/api/response/types/TTRType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/api/response/types/TTRType;

.field public static final enum f:Lcom/liveperson/api/response/types/TTRType;

.field public static final enum g:Lcom/liveperson/api/response/types/TTRType;

.field public static final enum h:Lcom/liveperson/api/response/types/TTRType;

.field public static final enum i:Lcom/liveperson/api/response/types/TTRType;

.field private static final synthetic j:[Lcom/liveperson/api/response/types/TTRType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/liveperson/api/response/types/TTRType;

    const/4 v1, 0x0

    const-string v2, "CUSTOM"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/api/response/types/TTRType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/TTRType;->e:Lcom/liveperson/api/response/types/TTRType;

    .line 2
    new-instance v0, Lcom/liveperson/api/response/types/TTRType;

    const/4 v2, 0x1

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/api/response/types/TTRType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/TTRType;->f:Lcom/liveperson/api/response/types/TTRType;

    .line 3
    new-instance v0, Lcom/liveperson/api/response/types/TTRType;

    const/4 v3, 0x2

    const-string v4, "PRIORITIZED"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/api/response/types/TTRType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/TTRType;->g:Lcom/liveperson/api/response/types/TTRType;

    .line 4
    new-instance v0, Lcom/liveperson/api/response/types/TTRType;

    const/4 v4, 0x3

    const-string v5, "URGENT"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/api/response/types/TTRType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/TTRType;->h:Lcom/liveperson/api/response/types/TTRType;

    .line 5
    new-instance v0, Lcom/liveperson/api/response/types/TTRType;

    const/4 v5, 0x4

    const-string v6, "NIGHT"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/api/response/types/TTRType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/TTRType;->i:Lcom/liveperson/api/response/types/TTRType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/liveperson/api/response/types/TTRType;

    .line 6
    sget-object v6, Lcom/liveperson/api/response/types/TTRType;->e:Lcom/liveperson/api/response/types/TTRType;

    aput-object v6, v0, v1

    sget-object v1, Lcom/liveperson/api/response/types/TTRType;->f:Lcom/liveperson/api/response/types/TTRType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/api/response/types/TTRType;->g:Lcom/liveperson/api/response/types/TTRType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/api/response/types/TTRType;->h:Lcom/liveperson/api/response/types/TTRType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/api/response/types/TTRType;->i:Lcom/liveperson/api/response/types/TTRType;

    aput-object v1, v0, v5

    sput-object v0, Lcom/liveperson/api/response/types/TTRType;->j:[Lcom/liveperson/api/response/types/TTRType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/TTRType;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/api/response/types/TTRType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/api/response/types/TTRType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/api/response/types/TTRType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/types/TTRType;->j:[Lcom/liveperson/api/response/types/TTRType;

    invoke-virtual {v0}, [Lcom/liveperson/api/response/types/TTRType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/api/response/types/TTRType;

    return-object v0
.end method
