.class public final enum Lcom/liveperson/infra/utils/picasso/NetworkPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/infra/utils/picasso/NetworkPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

.field public static final enum g:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

.field public static final enum h:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

.field private static final synthetic i:[Lcom/liveperson/infra/utils/picasso/NetworkPolicy;


# instance fields
.field final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "NO_CACHE"

    invoke-direct {v0, v3, v1, v2}, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->f:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    .line 2
    new-instance v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    const/4 v3, 0x2

    const-string v4, "NO_STORE"

    invoke-direct {v0, v4, v2, v3}, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->g:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    .line 3
    new-instance v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    const-string v4, "OFFLINE"

    const/4 v5, 0x4

    invoke-direct {v0, v4, v3, v5}, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->h:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    .line 4
    sget-object v4, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->f:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    aput-object v4, v0, v1

    sget-object v1, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->g:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->h:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    aput-object v1, v0, v3

    sput-object v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->i:[Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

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
    iput p3, p0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->e:I

    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->h:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    iget v0, v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->e:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->f:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    iget v0, v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->e:I

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->g:Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    iget v0, v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->e:I

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/infra/utils/picasso/NetworkPolicy;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/infra/utils/picasso/NetworkPolicy;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->i:[Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    invoke-virtual {v0}, [Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/infra/utils/picasso/NetworkPolicy;

    return-object v0
.end method
