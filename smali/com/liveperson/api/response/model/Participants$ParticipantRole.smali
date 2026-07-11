.class public final enum Lcom/liveperson/api/response/model/Participants$ParticipantRole;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/response/model/Participants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ParticipantRole"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/api/response/model/Participants$ParticipantRole;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

.field public static final enum g:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

.field public static final enum h:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

.field public static final enum i:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

.field public static final enum j:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

.field public static final enum k:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

.field private static final l:Ljava/lang/String;

.field private static final synthetic m:[Lcom/liveperson/api/response/model/Participants$ParticipantRole;


# instance fields
.field e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    const/4 v1, 0x0

    const-string v2, "CONSUMER"

    invoke-direct {v0, v2, v1, v2}, Lcom/liveperson/api/response/model/Participants$ParticipantRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->f:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    new-instance v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    const/4 v2, 0x1

    const-string v3, "ASSIGNED_AGENT"

    invoke-direct {v0, v3, v2, v3}, Lcom/liveperson/api/response/model/Participants$ParticipantRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->g:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    new-instance v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    const/4 v3, 0x2

    const-string v4, "AGENT"

    invoke-direct {v0, v4, v3, v4}, Lcom/liveperson/api/response/model/Participants$ParticipantRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->h:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    new-instance v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    const/4 v4, 0x3

    const-string v5, "MANAGER"

    invoke-direct {v0, v5, v4, v5}, Lcom/liveperson/api/response/model/Participants$ParticipantRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->i:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    new-instance v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    const/4 v5, 0x4

    const-string v6, "READER"

    invoke-direct {v0, v6, v5, v6}, Lcom/liveperson/api/response/model/Participants$ParticipantRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->j:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    new-instance v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    const/4 v6, 0x5

    const-string v7, "CONTROLLER"

    invoke-direct {v0, v7, v6, v7}, Lcom/liveperson/api/response/model/Participants$ParticipantRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->k:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    .line 2
    sget-object v7, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->f:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    aput-object v7, v0, v1

    sget-object v1, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->g:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->h:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->i:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->j:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->k:Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    aput-object v1, v0, v6

    sput-object v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->m:[Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    .line 3
    const-class v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->l:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/liveperson/api/response/model/Participants$ParticipantRole;
    .locals 5

    .line 1
    invoke-static {}, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->values()[Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->e:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    sget-object v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown \'ParticipantRole\' named: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/liveperson/api/response/model/Participants$ParticipantRole;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 2
    :catch_0
    invoke-static {}, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->values()[Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object p0, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/model/Participants$ParticipantRole;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/api/response/model/Participants$ParticipantRole;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/model/Participants$ParticipantRole;->m:[Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    invoke-virtual {v0}, [Lcom/liveperson/api/response/model/Participants$ParticipantRole;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/api/response/model/Participants$ParticipantRole;

    return-object v0
.end method
