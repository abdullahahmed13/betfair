.class public final enum Lcom/liveperson/api/sdk/PermissionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/api/sdk/PermissionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/api/sdk/PermissionType;

.field public static final enum f:Lcom/liveperson/api/sdk/PermissionType;

.field private static final synthetic g:[Lcom/liveperson/api/sdk/PermissionType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/liveperson/api/sdk/PermissionType;

    const/4 v1, 0x0

    const-string v2, "PHOTO_SHARING"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/api/sdk/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/sdk/PermissionType;->e:Lcom/liveperson/api/sdk/PermissionType;

    .line 2
    new-instance v0, Lcom/liveperson/api/sdk/PermissionType;

    const/4 v2, 0x1

    const-string v3, "VOICE_RECORDING"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/api/sdk/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/sdk/PermissionType;->f:Lcom/liveperson/api/sdk/PermissionType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/liveperson/api/sdk/PermissionType;

    .line 3
    sget-object v3, Lcom/liveperson/api/sdk/PermissionType;->e:Lcom/liveperson/api/sdk/PermissionType;

    aput-object v3, v0, v1

    sget-object v1, Lcom/liveperson/api/sdk/PermissionType;->f:Lcom/liveperson/api/sdk/PermissionType;

    aput-object v1, v0, v2

    sput-object v0, Lcom/liveperson/api/sdk/PermissionType;->g:[Lcom/liveperson/api/sdk/PermissionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/api/sdk/PermissionType;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/api/sdk/PermissionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/api/sdk/PermissionType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/api/sdk/PermissionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/sdk/PermissionType;->g:[Lcom/liveperson/api/sdk/PermissionType;

    invoke-virtual {v0}, [Lcom/liveperson/api/sdk/PermissionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/api/sdk/PermissionType;

    return-object v0
.end method
