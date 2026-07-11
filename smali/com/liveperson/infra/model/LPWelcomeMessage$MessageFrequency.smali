.class public final enum Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/model/LPWelcomeMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageFrequency"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

.field public static final enum f:Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

.field private static final synthetic g:[Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    const/4 v1, 0x0

    const-string v2, "FIRST_TIME_CONVERSATION"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;->e:Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    new-instance v0, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    const/4 v2, 0x1

    const-string v3, "EVERY_CONVERSATION"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;->f:Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    .line 2
    sget-object v3, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;->e:Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    aput-object v3, v0, v1

    sget-object v1, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;->f:Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    aput-object v1, v0, v2

    sput-object v0, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;->g:[Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;->g:[Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    invoke-virtual {v0}, [Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    return-object v0
.end method
