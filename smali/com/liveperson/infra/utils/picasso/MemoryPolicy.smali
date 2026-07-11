.class public final enum Lcom/liveperson/infra/utils/picasso/MemoryPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/infra/utils/picasso/MemoryPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

.field public static final enum g:Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

.field private static final synthetic h:[Lcom/liveperson/infra/utils/picasso/MemoryPolicy;


# instance fields
.field final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "NO_CACHE"

    invoke-direct {v0, v3, v1, v2}, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->f:Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    .line 2
    new-instance v0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    const/4 v3, 0x2

    const-string v4, "NO_STORE"

    invoke-direct {v0, v4, v2, v3}, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->g:Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    new-array v0, v3, [Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    .line 3
    sget-object v3, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->f:Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    aput-object v3, v0, v1

    sget-object v1, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->g:Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    aput-object v1, v0, v2

    sput-object v0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->h:[Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->e:I

    return-void
.end method

.method static a(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->f:Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    iget v0, v0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->e:I

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static b(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->g:Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    iget v0, v0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->e:I

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/infra/utils/picasso/MemoryPolicy;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/infra/utils/picasso/MemoryPolicy;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->h:[Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    invoke-virtual {v0}, [Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/infra/utils/picasso/MemoryPolicy;

    return-object v0
.end method
