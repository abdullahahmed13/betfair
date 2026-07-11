.class public final enum Lcom/liveperson/messaging/background/filesharing/FileSharingType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/messaging/background/filesharing/FileSharingType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

.field public static final enum g:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

.field public static final enum h:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

.field public static final enum i:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

.field public static final enum j:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

.field public static final enum k:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

.field public static final enum l:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

.field public static final enum m:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

.field public static final enum n:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

.field public static final enum o:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

.field private static final synthetic p:[Lcom/liveperson/messaging/background/filesharing/FileSharingType;


# instance fields
.field private e:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->f:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v2, 0x0

    const-string v3, "PDF"

    invoke-direct {v0, v3, v2, v1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;-><init>(Ljava/lang/String;ILcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->f:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    .line 2
    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->f:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v3, 0x1

    const-string v4, "DOCX"

    invoke-direct {v0, v4, v3, v1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;-><init>(Ljava/lang/String;ILcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->g:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->f:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v4, 0x2

    const-string v5, "PPTX"

    invoke-direct {v0, v5, v4, v1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;-><init>(Ljava/lang/String;ILcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->h:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->f:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v5, 0x3

    const-string v6, "XLSX"

    invoke-direct {v0, v6, v5, v1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;-><init>(Ljava/lang/String;ILcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->i:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    .line 3
    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->e:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v6, 0x4

    const-string v7, "JPEG"

    invoke-direct {v0, v7, v6, v1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;-><init>(Ljava/lang/String;ILcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->j:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->e:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v7, 0x5

    const-string v8, "JPG"

    invoke-direct {v0, v8, v7, v1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;-><init>(Ljava/lang/String;ILcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->k:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->e:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v8, 0x6

    const-string v9, "PNG"

    invoke-direct {v0, v9, v8, v1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;-><init>(Ljava/lang/String;ILcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->l:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->e:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/4 v9, 0x7

    const-string v10, "GIF"

    invoke-direct {v0, v10, v9, v1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;-><init>(Ljava/lang/String;ILcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->m:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    .line 4
    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->g:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/16 v10, 0x8

    const-string v11, "VOICE"

    invoke-direct {v0, v11, v10, v1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;-><init>(Ljava/lang/String;ILcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->n:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    new-instance v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->h:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    const/16 v11, 0x9

    const-string v12, "UNKNOWN"

    invoke-direct {v0, v12, v11, v1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;-><init>(Ljava/lang/String;ILcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;)V

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->o:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    .line 5
    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->f:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->g:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->h:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->i:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->j:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->k:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    aput-object v1, v0, v7

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->l:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    aput-object v1, v0, v8

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->m:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    aput-object v1, v0, v9

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->n:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    aput-object v1, v0, v10

    sget-object v1, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->o:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    aput-object v1, v0, v11

    sput-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->p:[Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->e:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/FileSharingType;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/messaging/background/filesharing/FileSharingType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->p:[Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    invoke-virtual {v0}, [Lcom/liveperson/messaging/background/filesharing/FileSharingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    return-object v0
.end method


# virtual methods
.method public b()Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->e:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    return-object v0
.end method
