.class public final enum Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/LPAuthenticationParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LPAuthenticationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

.field public static final enum f:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

.field public static final enum g:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

.field private static final synthetic h:[Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    const/4 v1, 0x0

    const-string v2, "SIGN_UP"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    new-instance v0, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    const/4 v2, 0x1

    const-string v3, "UN_AUTH"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->f:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    new-instance v0, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    const/4 v3, 0x2

    const-string v4, "AUTH"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->g:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    sget-object v4, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    aput-object v4, v0, v1

    sget-object v1, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->f:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->g:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->h:[Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->h:[Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    invoke-virtual {v0}, [Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    return-object v0
.end method
