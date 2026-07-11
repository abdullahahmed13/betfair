.class public final enum Lcom/liveperson/api/response/model/MultiDialog$ChannelType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/response/model/MultiDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ChannelType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/api/response/model/MultiDialog$ChannelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

.field public static final enum f:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

.field private static final synthetic g:[Lcom/liveperson/api/response/model/MultiDialog$ChannelType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    const/4 v1, 0x0

    const-string v2, "MESSAGING"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->e:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    new-instance v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    const/4 v2, 0x1

    const-string v3, "COBROWSE"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->f:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    .line 2
    sget-object v3, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->e:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    aput-object v3, v0, v1

    sget-object v1, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->f:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    aput-object v1, v0, v2

    sput-object v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->g:[Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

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

.method public static a(Ljava/lang/String;)Lcom/liveperson/api/response/model/MultiDialog$ChannelType;
    .locals 6

    .line 1
    sget-object v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->e:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {}, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->values()[Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    move-result-object v1

    .line 4
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 5
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v0, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/model/MultiDialog$ChannelType;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/api/response/model/MultiDialog$ChannelType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->g:[Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    invoke-virtual {v0}, [Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    return-object v0
.end method
