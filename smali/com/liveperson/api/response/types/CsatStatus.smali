.class public final enum Lcom/liveperson/api/response/types/CsatStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/api/response/types/CsatStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/api/response/types/CsatStatus;

.field public static final enum f:Lcom/liveperson/api/response/types/CsatStatus;

.field public static final enum g:Lcom/liveperson/api/response/types/CsatStatus;

.field public static final enum h:Lcom/liveperson/api/response/types/CsatStatus;

.field private static final synthetic i:[Lcom/liveperson/api/response/types/CsatStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/liveperson/api/response/types/CsatStatus;

    const/4 v1, 0x0

    const-string v2, "FILLED"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/api/response/types/CsatStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/CsatStatus;->e:Lcom/liveperson/api/response/types/CsatStatus;

    .line 2
    new-instance v0, Lcom/liveperson/api/response/types/CsatStatus;

    const/4 v2, 0x1

    const-string v3, "PARTIALLY_FILLED"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/api/response/types/CsatStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/CsatStatus;->f:Lcom/liveperson/api/response/types/CsatStatus;

    .line 3
    new-instance v0, Lcom/liveperson/api/response/types/CsatStatus;

    const/4 v3, 0x2

    const-string v4, "SKIPPED"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/api/response/types/CsatStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/CsatStatus;->g:Lcom/liveperson/api/response/types/CsatStatus;

    .line 4
    new-instance v0, Lcom/liveperson/api/response/types/CsatStatus;

    const/4 v4, 0x3

    const-string v5, "EMPTY"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/api/response/types/CsatStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/types/CsatStatus;->h:Lcom/liveperson/api/response/types/CsatStatus;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/liveperson/api/response/types/CsatStatus;

    .line 5
    sget-object v5, Lcom/liveperson/api/response/types/CsatStatus;->e:Lcom/liveperson/api/response/types/CsatStatus;

    aput-object v5, v0, v1

    sget-object v1, Lcom/liveperson/api/response/types/CsatStatus;->f:Lcom/liveperson/api/response/types/CsatStatus;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/api/response/types/CsatStatus;->g:Lcom/liveperson/api/response/types/CsatStatus;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/api/response/types/CsatStatus;->h:Lcom/liveperson/api/response/types/CsatStatus;

    aput-object v1, v0, v4

    sput-object v0, Lcom/liveperson/api/response/types/CsatStatus;->i:[Lcom/liveperson/api/response/types/CsatStatus;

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

.method public static a(Ljava/lang/String;)Lcom/liveperson/api/response/types/CsatStatus;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/liveperson/api/response/types/CsatStatus;->h:Lcom/liveperson/api/response/types/CsatStatus;

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/liveperson/api/response/types/CsatStatus;->valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/CsatStatus;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/types/CsatStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/api/response/types/CsatStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/api/response/types/CsatStatus;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/api/response/types/CsatStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/types/CsatStatus;->i:[Lcom/liveperson/api/response/types/CsatStatus;

    invoke-virtual {v0}, [Lcom/liveperson/api/response/types/CsatStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/api/response/types/CsatStatus;

    return-object v0
.end method
