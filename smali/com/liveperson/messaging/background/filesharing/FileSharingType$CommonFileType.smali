.class public final enum Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/background/filesharing/FileSharingType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CommonFileType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

.field public static final enum f:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

.field public static final enum g:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

.field public static final enum h:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

.field private static final synthetic i:[Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v1, 0x0

    const-string v2, "IMAGE"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->e:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    .line 2
    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v2, 0x1

    const-string v3, "DOCUMENT"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->f:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    .line 3
    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v3, 0x2

    const-string v4, "AUDIO"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->g:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    .line 4
    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v4, 0x3

    const-string v5, "NOT_SUPPORTED"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->h:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    .line 5
    sget-object v5, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->e:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    aput-object v5, v0, v1

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->f:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->g:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->h:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    aput-object v1, v0, v4

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->i:[Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->i:[Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    invoke-virtual {v0}, [Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    return-object v0
.end method
