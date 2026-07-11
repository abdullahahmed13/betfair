.class public final enum Lcom/liveperson/infra/utils/EncryptionVersion;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/infra/utils/EncryptionVersion;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/infra/utils/EncryptionVersion;

.field public static final enum f:Lcom/liveperson/infra/utils/EncryptionVersion;

.field private static final g:[Lcom/liveperson/infra/utils/EncryptionVersion;

.field private static final synthetic h:[Lcom/liveperson/infra/utils/EncryptionVersion;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/liveperson/infra/utils/EncryptionVersion;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/infra/utils/EncryptionVersion;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    .line 2
    new-instance v0, Lcom/liveperson/infra/utils/EncryptionVersion;

    const/4 v2, 0x1

    const-string v3, "VERSION_1"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/infra/utils/EncryptionVersion;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/liveperson/infra/utils/EncryptionVersion;

    .line 3
    sget-object v3, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    aput-object v3, v0, v1

    sget-object v1, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    aput-object v1, v0, v2

    sput-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->h:[Lcom/liveperson/infra/utils/EncryptionVersion;

    .line 4
    invoke-static {}, Lcom/liveperson/infra/utils/EncryptionVersion;->values()[Lcom/liveperson/infra/utils/EncryptionVersion;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->g:[Lcom/liveperson/infra/utils/EncryptionVersion;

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

.method public static a(I)Lcom/liveperson/infra/utils/EncryptionVersion;
    .locals 2

    if-ltz p0, :cond_0

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->g:[Lcom/liveperson/infra/utils/EncryptionVersion;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 2
    aget-object p0, v0, p0

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/infra/utils/EncryptionVersion;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/infra/utils/EncryptionVersion;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/infra/utils/EncryptionVersion;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->h:[Lcom/liveperson/infra/utils/EncryptionVersion;

    invoke-virtual {v0}, [Lcom/liveperson/infra/utils/EncryptionVersion;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/infra/utils/EncryptionVersion;

    return-object v0
.end method
