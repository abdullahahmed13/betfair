.class public final enum Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/database/tables/FilesTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

.field public static final enum f:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

.field public static final enum g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

.field public static final enum h:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

.field public static final enum i:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

.field public static final enum j:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

.field public static final enum k:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

.field public static final enum l:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

.field private static final synthetic m:[Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    const/4 v1, 0x0

    const-string v2, "NOT_STARTED"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->e:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    new-instance v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    const/4 v2, 0x1

    const-string v3, "PROCESSING"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->f:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    new-instance v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    const/4 v3, 0x2

    const-string v4, "REQUESTING_URL"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    new-instance v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    const/4 v4, 0x3

    const-string v5, "UPLOADING"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->h:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    new-instance v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    const/4 v5, 0x4

    const-string v6, "DOWNLOADING"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->i:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    new-instance v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    const/4 v6, 0x5

    const-string v7, "COMPLETED"

    invoke-direct {v0, v7, v6}, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->j:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    new-instance v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    const/4 v7, 0x6

    const-string v8, "FAILED"

    invoke-direct {v0, v8, v7}, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->k:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    new-instance v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    const/4 v8, 0x7

    const-string v9, "PREVIEW_ERROR"

    invoke-direct {v0, v9, v8}, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->l:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    sget-object v9, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->e:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    aput-object v9, v0, v1

    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->f:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->h:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->i:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->j:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    aput-object v1, v0, v6

    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->k:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    aput-object v1, v0, v7

    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->l:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    aput-object v1, v0, v8

    sput-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->m:[Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->m:[Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {v0}, [Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    return-object v0
.end method
