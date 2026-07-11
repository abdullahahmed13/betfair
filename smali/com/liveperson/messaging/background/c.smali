.class public Lcom/liveperson/messaging/background/c;
.super Lcom/liveperson/infra/utils/e;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/background/BackgroundActionsService$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/background/c$m;,
        Lcom/liveperson/messaging/background/c$n;
    }
.end annotation


# static fields
.field private static final w:Ljava/lang/String;

.field private static x:I


# instance fields
.field private final k:Landroid/content/Context;

.field private final l:Lcom/liveperson/messaging/e;

.field private m:Ljava/lang/String;

.field private n:Lcom/liveperson/messaging/network/http/g;

.field private final o:I

.field private final p:I

.field private final q:I

.field private r:Lcom/liveperson/infra/m;

.field private final s:Lb/e/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/d<",
            "Lcom/liveperson/messaging/background/c$m;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/liveperson/messaging/background/c$n;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/liveperson/messaging/background/filesharing/b;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/liveperson/messaging/background/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/background/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/liveperson/messaging/background/c;->x:I

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/messaging/e;Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/liveperson/infra/utils/e;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/liveperson/messaging/network/http/g;

    invoke-direct {v0}, Lcom/liveperson/messaging/network/http/g;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/background/c;->n:Lcom/liveperson/messaging/network/http/g;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/liveperson/messaging/background/c;->r:Lcom/liveperson/infra/m;

    .line 4
    new-instance v0, Lb/e/d;

    invoke-direct {v0}, Lb/e/d;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/background/c;->s:Lb/e/d;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/background/c;->t:Landroid/util/SparseArray;

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/background/c;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/background/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    iput-object p2, p0, Lcom/liveperson/messaging/background/c;->k:Landroid/content/Context;

    .line 9
    iput-object p1, p0, Lcom/liveperson/messaging/background/c;->l:Lcom/liveperson/messaging/e;

    .line 10
    sget p1, Lcom/liveperson/infra/y/e;->download_file_timeout_ms:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result p1

    iput p1, p0, Lcom/liveperson/messaging/background/c;->o:I

    .line 11
    sget p1, Lcom/liveperson/infra/y/e;->image_upload_timeout_ms:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result p1

    iput p1, p0, Lcom/liveperson/messaging/background/c;->p:I

    .line 12
    sget p1, Lcom/liveperson/infra/y/e;->voice_upload_timeout_ms:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result p1

    iput p1, p0, Lcom/liveperson/messaging/background/c;->q:I

    .line 13
    new-instance p1, Lcom/liveperson/messaging/background/c$d;

    invoke-direct {p1, p0}, Lcom/liveperson/messaging/background/c$d;-><init>(Lcom/liveperson/messaging/background/c;)V

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/e;->a(Lcom/liveperson/infra/utils/g;)V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Lcom/liveperson/messaging/background/filesharing/c;)Lcom/liveperson/messaging/background/a;
    .locals 2

    .line 86
    sget-object v0, Lcom/liveperson/messaging/background/c$c;->b:[I

    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->b()Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 87
    new-instance v0, Lcom/liveperson/messaging/background/filesharing/g/a;

    invoke-direct {v0, p2, p1}, Lcom/liveperson/messaging/background/filesharing/g/a;-><init>(Lcom/liveperson/messaging/background/filesharing/c;Lcom/liveperson/messaging/background/filesharing/FileSharingType;)V

    return-object v0

    .line 88
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createDownloadFileTask: cannot create DownloadFileTask. Received unknown file type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 89
    sget-object p2, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    new-instance p2, Lcom/liveperson/messaging/exception/FileSharingException;

    invoke-direct {p2, p1}, Lcom/liveperson/messaging/exception/FileSharingException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 91
    :cond_1
    new-instance p1, Lcom/liveperson/messaging/background/filesharing/i/a;

    invoke-direct {p1, p2}, Lcom/liveperson/messaging/background/filesharing/i/a;-><init>(Lcom/liveperson/messaging/background/filesharing/c;)V

    return-object p1

    .line 92
    :cond_2
    new-instance p1, Lcom/liveperson/messaging/background/filesharing/h/a;

    invoke-direct {p1, p2}, Lcom/liveperson/messaging/background/filesharing/h/a;-><init>(Lcom/liveperson/messaging/background/filesharing/c;)V

    return-object p1
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/c;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/background/c;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/c;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/c;->c(I)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/c;Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/os/Message;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/background/c;->b(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/os/Message;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/c;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/c;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/c;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/background/c;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/content/Intent;Lcom/liveperson/messaging/background/BackgroundActionsService$b;)V
    .locals 12

    const-string v0, "service_extra_brand_id"

    .line 104
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "service_extra_target_id"

    .line 105
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "service_extra_file_uri"

    .line 106
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v0, -0x1

    const-string v2, "service_extra_file_row_id"

    .line 107
    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v2, "service_extra_message_row_id"

    .line 108
    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v0, "extra_conversation_id"

    .line 109
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 110
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 111
    sget-object p2, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string v0, "downloadFile: Error getting one of the required params for uploading a file"

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :cond_0
    sget-object p2, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadFile: starting a thread from the service. Download Params: swiftUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    new-instance v11, Lcom/liveperson/messaging/background/c$k;

    invoke-direct {v11, p0, p3, v3}, Lcom/liveperson/messaging/background/c$k;-><init>(Lcom/liveperson/messaging/background/c;Lcom/liveperson/messaging/background/BackgroundActionsService$b;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v11}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/liveperson/messaging/background/c$m;)V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/os/Message;)V
    .locals 13

    .line 42
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "brandId"

    .line 43
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "targetId"

    .line 44
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "relativePath"

    .line 45
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "fileRowId"

    .line 46
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v0, "messageRowId"

    .line 47
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "ORIGINAL_CONVERSATION_ID"

    .line 48
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 49
    sget-object p2, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "runNewDownloadFileTask: data.getString(RELATIVE_PATH) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fileRowId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " messageRowId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " conversationId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0, v3}, Lcom/liveperson/messaging/background/c;->c(Ljava/lang/String;)V

    .line 51
    iget p2, p0, Lcom/liveperson/messaging/background/c;->o:I

    invoke-direct {p0, p2}, Lcom/liveperson/messaging/background/c;->b(I)V

    move-object v1, p0

    move-object v2, p1

    move-wide v8, v10

    .line 52
    invoke-direct/range {v1 .. v12}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V
    .locals 11

    move-object v7, p0

    move-object v8, p2

    move-object v0, p4

    .line 56
    sget-object v1, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "runNewDownloadFileTask: relativePath = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :try_start_0
    new-instance v1, Lcom/liveperson/messaging/background/filesharing/c;

    invoke-direct {v1}, Lcom/liveperson/messaging/background/filesharing/c;-><init>()V

    .line 58
    invoke-virtual {v1, p4}, Lcom/liveperson/messaging/background/filesharing/c;->e(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/c;

    .line 59
    invoke-virtual {v1, p2}, Lcom/liveperson/messaging/background/filesharing/c;->a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/c;

    move-wide/from16 v2, p5

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/liveperson/messaging/background/filesharing/c;->b(J)Lcom/liveperson/messaging/background/filesharing/c;

    move-wide/from16 v2, p7

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/liveperson/messaging/background/filesharing/c;->a(J)Lcom/liveperson/messaging/background/filesharing/c;

    move-object v0, p3

    .line 62
    invoke-virtual {v1, p3}, Lcom/liveperson/messaging/background/filesharing/c;->c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/c;

    iget-object v0, v7, Lcom/liveperson/messaging/background/c;->m:Ljava/lang/String;

    .line 63
    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/background/filesharing/c;->b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/c;

    iget-object v0, v7, Lcom/liveperson/messaging/background/c;->n:Lcom/liveperson/messaging/network/http/g;

    .line 64
    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/background/filesharing/c;->a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/c;

    move-object/from16 v3, p11

    .line 65
    invoke-virtual {v1, v3}, Lcom/liveperson/messaging/background/filesharing/c;->d(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/c;

    iget-object v0, v7, Lcom/liveperson/messaging/background/c;->k:Landroid/content/Context;

    move-wide/from16 v5, p9

    .line 66
    invoke-virtual {v1, v5, v6, v0}, Lcom/liveperson/messaging/background/filesharing/c;->a(JLandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/c;

    move-object v0, p1

    .line 67
    invoke-direct {p0, p1, v1}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Lcom/liveperson/messaging/background/filesharing/c;)Lcom/liveperson/messaging/background/a;

    move-result-object v9
    :try_end_0
    .catch Lcom/liveperson/messaging/exception/FileSharingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    new-instance v10, Lcom/liveperson/messaging/background/c$h;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p11

    move-object v4, v9

    move-wide/from16 v5, p9

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/background/c$h;-><init>(Lcom/liveperson/messaging/background/c;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/background/a;J)V

    invoke-virtual {v9, v10}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/messaging/background/b;)V

    .line 69
    iget-object v0, v7, Lcom/liveperson/messaging/background/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-direct {p0, p2}, Lcom/liveperson/messaging/background/c;->e(Ljava/lang/String;)V

    return-void

    .line 71
    :catch_0
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string v1, "runNewDownloadFileTask: cannot create downloadTask"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/background/filesharing/b;Ljava/lang/String;I)V
    .locals 1

    .line 53
    new-instance v0, Lcom/liveperson/messaging/background/c$g;

    invoke-direct {v0, p0, p2, p3}, Lcom/liveperson/messaging/background/c$g;-><init>(Lcom/liveperson/messaging/background/c;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/background/filesharing/b;->a(Lcom/liveperson/messaging/background/e;)V

    .line 54
    iget-object p2, p0, Lcom/liveperson/messaging/background/c;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/b;->l()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 72
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 73
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    const-string v3, ")"

    if-eqz v2, :cond_1

    .line 75
    sget-object v2, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "removeLocalFilesFromDirectoryAndFilePathsFromDB: deleting file: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 77
    sget-object v1, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeLocalFilesFromDirectoryAndFilePathsFromDB: file "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "removed successfully"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    invoke-virtual {v1, p1, v0}, Lcom/liveperson/messaging/model/h;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v1

    new-instance v2, Lcom/liveperson/messaging/background/c$i;

    invoke-direct {v2, p0, v0}, Lcom/liveperson/messaging/background/c$i;-><init>(Lcom/liveperson/messaging/background/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 79
    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->a()V

    goto :goto_0

    .line 80
    :cond_0
    sget-object v1, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removeLocalFilesFromDirectoryAndFilePathsFromDB: file was not removed ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 81
    :cond_1
    sget-object v1, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removeLocalFilesFromDirectoryAndFilePathsFromDB: File to remove is not a file ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->l:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/network/socket/j;->b(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/SocketState;

    move-result-object p1

    .line 84
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current socket state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    sget-object v0, Lcom/liveperson/messaging/background/c$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(I)V
    .locals 2

    .line 31
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->l()V

    .line 32
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x4

    .line 33
    iput v1, v0, Landroid/os/Message;->what:I

    .line 34
    invoke-virtual {p0, v0, p1}, Lcom/liveperson/infra/utils/e;->a(Landroid/os/Message;I)V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/background/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->j()V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/background/c;Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/os/Message;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/background/c;->c(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/os/Message;)V

    return-void
.end method

.method private b(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/content/Intent;Lcom/liveperson/messaging/background/BackgroundActionsService$b;)V
    .locals 12

    const-string v0, "service_extra_brand_id"

    .line 42
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "service_extra_target_id"

    .line 43
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "service_extra_message"

    .line 44
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "service_extra_event_id"

    .line 45
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v0, -0x1

    const-string v2, "extra_original_message_time"

    .line 46
    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v7, "service_extra_file_row_id"

    .line 47
    invoke-virtual {p2, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 48
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "reUploadImage: starting a thread from the service. Upload Params: eventId = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", fileRowId = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", message = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 50
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v11, Lcom/liveperson/messaging/background/c$a;

    invoke-direct {v11, p0, p3, v3}, Lcom/liveperson/messaging/background/c$a;-><init>(Lcom/liveperson/messaging/background/c;Lcom/liveperson/messaging/background/BackgroundActionsService$b;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    .line 51
    invoke-virtual/range {v1 .. v11}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/liveperson/messaging/background/c$n;)V

    return-void
.end method

.method private b(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/os/Message;)V
    .locals 10

    .line 4
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "brandId"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "targetId"

    .line 6
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uri"

    .line 7
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "caption"

    .line 8
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "fileFromCamera"

    const/4 v7, 0x0

    .line 9
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 10
    sget-object v7, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "runNewUploadFileTask: data.getString(FILE_URI) = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, v1}, Lcom/liveperson/messaging/background/c;->c(Ljava/lang/String;)V

    .line 12
    iget p2, p2, Landroid/os/Message;->arg2:I

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->b()Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    move-result-object v0

    sget-object v3, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->e:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    if-ne v0, v3, :cond_0

    .line 14
    new-instance p1, Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-direct {p1}, Lcom/liveperson/messaging/background/filesharing/h/c;-><init>()V

    .line 15
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->l:Lcom/liveperson/messaging/e;

    invoke-virtual {v0, v1, v5}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/utils/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {p1, v1}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {p1, v2}, Lcom/liveperson/messaging/background/filesharing/h/c;->c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 16
    invoke-virtual {p1, v4}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Landroid/net/Uri;)Lcom/liveperson/messaging/background/filesharing/h/c;

    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/background/filesharing/h/c;->b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/c;

    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->n:Lcom/liveperson/messaging/network/http/g;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {p1, v6}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Z)Lcom/liveperson/messaging/background/filesharing/h/c;

    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->k:Landroid/content/Context;

    invoke-virtual {p1, p2, v0}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 17
    new-instance v0, Lcom/liveperson/messaging/background/f;

    iget v2, p0, Lcom/liveperson/messaging/background/c;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Lcom/liveperson/messaging/background/f;-><init>(Lcom/liveperson/messaging/background/filesharing/h/c;Ljava/lang/Integer;)V

    .line 18
    iget p1, p0, Lcom/liveperson/messaging/background/c;->p:I

    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/c;->b(I)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->b()Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    move-result-object p1

    sget-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->g:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    if-ne p1, v0, :cond_1

    .line 20
    new-instance p1, Lcom/liveperson/messaging/background/filesharing/f;

    invoke-direct {p1}, Lcom/liveperson/messaging/background/filesharing/f;-><init>()V

    .line 21
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->l:Lcom/liveperson/messaging/e;

    invoke-virtual {v0, v1, v5}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/utils/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/background/filesharing/f;->a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/background/filesharing/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/background/filesharing/f;->a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/background/filesharing/f;->c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;

    move-result-object v0

    .line 22
    invoke-virtual {v0, v4}, Lcom/liveperson/messaging/background/filesharing/f;->a(Landroid/net/Uri;)Lcom/liveperson/messaging/background/filesharing/f;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/messaging/background/c;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/background/filesharing/f;->b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/messaging/background/c;->n:Lcom/liveperson/messaging/network/http/g;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/background/filesharing/f;->a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/f;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/messaging/background/c;->k:Landroid/content/Context;

    invoke-virtual {v0, p2, v2}, Lcom/liveperson/messaging/background/filesharing/f;->a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/f;

    .line 23
    new-instance v0, Lcom/liveperson/messaging/background/filesharing/i/c;

    iget v2, p0, Lcom/liveperson/messaging/background/c;->q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Lcom/liveperson/messaging/background/filesharing/i/c;-><init>(Lcom/liveperson/messaging/background/filesharing/f;Ljava/lang/Integer;)V

    .line 24
    iget p1, p0, Lcom/liveperson/messaging/background/c;->q:I

    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/c;->b(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 25
    sget-object p1, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string v0, "handleNewUploadRequest: cannot crate UploadTask"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_2
    invoke-direct {p0, v0, v1, p2}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/b;Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/liveperson/messaging/exception/FileSharingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 27
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->t:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/background/c$n;

    invoke-interface {v0, p1}, Lcom/liveperson/messaging/background/c$n;->a(Ljava/lang/Throwable;)V

    .line 29
    iget-object p1, p0, Lcom/liveperson/messaging/background/c;->t:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 30
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->i()V

    :goto_1
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 4

    .line 35
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->n:Lcom/liveperson/messaging/network/http/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/network/http/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->n:Lcom/liveperson/messaging/network/http/g;

    iget-object v1, p0, Lcom/liveperson/messaging/background/c;->l:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    const-string v2, "asyncMessagingEnt"

    .line 37
    invoke-virtual {v1, p1, v2}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/background/c;->l:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    .line 38
    invoke-virtual {v2, p1}, Lcom/liveperson/messaging/controller/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/messaging/background/c;->l:Lcom/liveperson/messaging/e;

    iget-object v3, v3, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v3, p1}, Lcom/liveperson/messaging/controller/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 39
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/liveperson/messaging/network/http/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 40
    iget-object p1, p0, Lcom/liveperson/messaging/background/c;->n:Lcom/liveperson/messaging/network/http/g;

    invoke-virtual {p1}, Lcom/liveperson/messaging/network/http/g;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 41
    sget-object p1, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string v0, "No asyncMessagingEnt url from csds! can;t upload image."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/background/c;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/c;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private c(I)V
    .locals 2

    .line 61
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    new-instance v1, Lcom/liveperson/messaging/background/c$b;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/background/c$b;-><init>(Lcom/liveperson/messaging/background/c;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic c(Lcom/liveperson/messaging/background/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->i()V

    return-void
.end method

.method static synthetic c(Lcom/liveperson/messaging/background/c;Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/os/Message;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/os/Message;)V

    return-void
.end method

.method private c(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/content/Intent;Lcom/liveperson/messaging/background/BackgroundActionsService$b;)V
    .locals 9

    const-string v0, "service_extra_brand_id"

    .line 52
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "service_extra_target_id"

    .line 53
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "service_extra_file_uri"

    .line 54
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "service_extra_file_caption"

    .line 55
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "service_extra_image_from_camera"

    const/4 v1, 0x0

    .line 56
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    .line 57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 58
    sget-object p2, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string v0, "uploadImage: Error getting one of the required params for uploading an image"

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_0
    sget-object p2, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadImage: starting a thread from the service. Upload Params: imageUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v8, Lcom/liveperson/messaging/background/c$l;

    invoke-direct {v8, p0, p3, v3}, Lcom/liveperson/messaging/background/c$l;-><init>(Lcom/liveperson/messaging/background/c;Lcom/liveperson/messaging/background/BackgroundActionsService$b;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/messaging/background/c$n;)V

    return-void
.end method

.method private c(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/os/Message;)V
    .locals 16

    move-object/from16 v1, p0

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "EVENT_ID"

    .line 4
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    .line 5
    iget v3, v3, Landroid/os/Message;->arg2:I

    .line 6
    iget-object v4, v1, Lcom/liveperson/messaging/background/c;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/liveperson/messaging/background/filesharing/b;

    .line 7
    invoke-virtual {v5}, Lcom/liveperson/messaging/background/filesharing/b;->a()Ljava/lang/String;

    move-result-object v5

    .line 8
    sget-object v6, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "createNewReUploadImageTask: event id: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " taskEventId ="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 10
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is already in progress. no need to resend."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v4, "brandId"

    .line 11
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "targetId"

    .line 12
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "caption"

    .line 13
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ORIGINAL_LOCAL_URI_PATH"

    .line 14
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "THUMBNAIL_LOCAL_URI_PATH"

    .line 15
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ORIGINAL_MESSAGE_TIME"

    .line 16
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v11, "fileRowId"

    .line 17
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-string v14, "fileFromCamera"

    .line 18
    invoke-virtual {v0, v14, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 19
    sget-object v13, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "createNewReUploadImageTask: thumbnailLocalUriPath = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-direct {v1, v4}, Lcom/liveperson/messaging/background/c;->c(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 21
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->b()Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    move-result-object v14

    sget-object v15, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->e:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    if-ne v14, v15, :cond_2

    .line 22
    new-instance v13, Lcom/liveperson/messaging/background/filesharing/h/b;

    invoke-direct {v13}, Lcom/liveperson/messaging/background/filesharing/h/b;-><init>()V

    .line 23
    invoke-virtual {v13, v11, v12}, Lcom/liveperson/messaging/background/filesharing/h/b;->a(J)Lcom/liveperson/messaging/background/filesharing/h/b;

    .line 24
    invoke-virtual {v13, v7}, Lcom/liveperson/messaging/background/filesharing/h/b;->f(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/b;

    .line 25
    invoke-virtual {v13, v8}, Lcom/liveperson/messaging/background/filesharing/h/b;->g(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/b;

    .line 26
    invoke-virtual {v13, v2}, Lcom/liveperson/messaging/background/filesharing/h/b;->e(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/b;

    .line 27
    invoke-virtual {v13, v9, v10}, Lcom/liveperson/messaging/background/filesharing/h/b;->b(J)Lcom/liveperson/messaging/background/filesharing/h/b;

    .line 28
    invoke-virtual {v13, v4}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 29
    invoke-virtual {v13, v5}, Lcom/liveperson/messaging/background/filesharing/h/c;->c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 30
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Landroid/net/Uri;)Lcom/liveperson/messaging/background/filesharing/h/c;

    iget-object v2, v1, Lcom/liveperson/messaging/background/c;->m:Ljava/lang/String;

    .line 31
    invoke-virtual {v13, v2}, Lcom/liveperson/messaging/background/filesharing/h/c;->b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/c;

    iget-object v2, v1, Lcom/liveperson/messaging/background/c;->n:Lcom/liveperson/messaging/network/http/g;

    .line 32
    invoke-virtual {v13, v2}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/h/c;

    iget-object v2, v1, Lcom/liveperson/messaging/background/c;->l:Lcom/liveperson/messaging/e;

    .line 33
    invoke-virtual {v2, v4, v6}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/utils/l;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 34
    invoke-virtual {v13, v0}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Z)Lcom/liveperson/messaging/background/filesharing/h/c;

    iget-object v0, v1, Lcom/liveperson/messaging/background/c;->k:Landroid/content/Context;

    .line 35
    invoke-virtual {v13, v3, v0}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 36
    new-instance v0, Lcom/liveperson/messaging/background/d;

    iget v2, v1, Lcom/liveperson/messaging/background/c;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v13, v2}, Lcom/liveperson/messaging/background/d;-><init>(Lcom/liveperson/messaging/background/filesharing/h/b;Ljava/lang/Integer;)V

    .line 37
    iget v2, v1, Lcom/liveperson/messaging/background/c;->p:I

    invoke-direct {v1, v2}, Lcom/liveperson/messaging/background/c;->b(I)V

    move-object v13, v0

    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->b()Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    move-result-object v0

    sget-object v8, Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;->g:Lcom/liveperson/messaging/background/filesharing/FileSharingType$CommonFileType;

    if-ne v0, v8, :cond_3

    .line 39
    new-instance v0, Lcom/liveperson/messaging/background/filesharing/e;

    invoke-direct {v0}, Lcom/liveperson/messaging/background/filesharing/e;-><init>()V

    .line 40
    invoke-virtual {v0, v11, v12}, Lcom/liveperson/messaging/background/filesharing/e;->a(J)Lcom/liveperson/messaging/background/filesharing/e;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/background/filesharing/e;->e(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/e;

    invoke-virtual {v0, v9, v10}, Lcom/liveperson/messaging/background/filesharing/e;->b(J)Lcom/liveperson/messaging/background/filesharing/e;

    iget-object v2, v1, Lcom/liveperson/messaging/background/c;->l:Lcom/liveperson/messaging/e;

    invoke-virtual {v2, v4, v6}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/utils/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/background/filesharing/f;->a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/background/filesharing/f;

    invoke-virtual {v0, v4}, Lcom/liveperson/messaging/background/filesharing/f;->a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;

    invoke-virtual {v0, v5}, Lcom/liveperson/messaging/background/filesharing/f;->c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;

    .line 41
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/background/filesharing/f;->a(Landroid/net/Uri;)Lcom/liveperson/messaging/background/filesharing/f;

    iget-object v2, v1, Lcom/liveperson/messaging/background/c;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/background/filesharing/f;->b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;

    iget-object v2, v1, Lcom/liveperson/messaging/background/c;->n:Lcom/liveperson/messaging/network/http/g;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/background/filesharing/f;->a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/f;

    iget-object v2, v1, Lcom/liveperson/messaging/background/c;->k:Landroid/content/Context;

    invoke-virtual {v0, v3, v2}, Lcom/liveperson/messaging/background/filesharing/f;->a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/f;

    .line 42
    new-instance v13, Lcom/liveperson/messaging/background/filesharing/i/b;

    iget v2, v1, Lcom/liveperson/messaging/background/c;->q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v13, v0, v2}, Lcom/liveperson/messaging/background/filesharing/i/b;-><init>(Lcom/liveperson/messaging/background/filesharing/e;Ljava/lang/Integer;)V

    .line 43
    iget v0, v1, Lcom/liveperson/messaging/background/c;->q:I

    invoke-direct {v1, v0}, Lcom/liveperson/messaging/background/c;->b(I)V

    :cond_3
    :goto_0
    if-nez v13, :cond_4

    .line 44
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string v2, "handleNewUploadRequest: uploadFileTask is null"

    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 45
    :cond_4
    invoke-direct {v1, v13, v4, v3}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/b;Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/liveperson/messaging/exception/FileSharingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 46
    sget-object v2, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    iget-object v2, v1, Lcom/liveperson/messaging/background/c;->t:Landroid/util/SparseArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/messaging/background/c$n;

    invoke-interface {v2, v0}, Lcom/liveperson/messaging/background/c$n;->a(Ljava/lang/Throwable;)V

    .line 48
    iget-object v0, v1, Lcom/liveperson/messaging/background/c;->t:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 49
    invoke-direct/range {p0 .. p0}, Lcom/liveperson/messaging/background/c;->i()V

    :goto_1
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/c;->d(Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/liveperson/messaging/background/c;)Lcom/liveperson/messaging/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/background/c;->l:Lcom/liveperson/messaging/e;

    return-object p0
.end method

.method private d(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->l:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    const-string v1, "swift"

    invoke-virtual {v0, p1, v1}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/c;->m:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/background/c;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string v0, "No swift url from csds! can;t upload image."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->f()V

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/liveperson/messaging/background/c;)Lb/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/background/c;->s:Lb/e/d;

    return-object p0
.end method

.method private e(Ljava/lang/String;)V
    .locals 2

    .line 7
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string v1, "waiting for connection.................."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/c;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->n()V

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/liveperson/infra/l;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->f()V

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->r:Lcom/liveperson/infra/m;

    if-nez v0, :cond_2

    .line 14
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "BROADCAST_AMS_CONNECTION_UPDATE_ACTION"

    .line 15
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    const-string v1, "BROADCAST_KEY_SOCKET_READY_ACTION"

    .line 16
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/messaging/background/c$j;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/background/c$j;-><init>(Lcom/liveperson/messaging/background/c;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/c;->r:Lcom/liveperson/infra/m;

    :cond_2
    return-void
.end method

.method private f()V
    .locals 2

    .line 2
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string v1, "Connection unavailable. aborting waiting tasks.."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->m()V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/background/filesharing/b;

    .line 5
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/b;->j()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/background/a;

    .line 7
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/a;->c()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic f(Lcom/liveperson/messaging/background/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->n()V

    return-void
.end method

.method static synthetic g(Lcom/liveperson/messaging/background/c;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/liveperson/messaging/background/c;->k:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic h()I
    .locals 2

    .line 2
    sget v0, Lcom/liveperson/messaging/background/c;->x:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/liveperson/messaging/background/c;->x:I

    return v0
.end method

.method static synthetic h(Lcom/liveperson/messaging/background/c;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/background/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method private i()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string v1, "Finished handling all the messages"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->l()V

    .line 5
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->m()V

    :cond_0
    return-void
.end method

.method static synthetic i(Lcom/liveperson/messaging/background/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->f()V

    return-void
.end method

.method static synthetic j(Lcom/liveperson/messaging/background/c;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/background/c;->t:Landroid/util/SparseArray;

    return-object p0
.end method

.method private j()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string v1, "Finished handling all the messages"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->l()V

    .line 5
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->m()V

    :cond_0
    return-void
.end method

.method private k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private l()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/utils/e;->a(I)Z

    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->r:Lcom/liveperson/infra/m;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/liveperson/messaging/background/c;->r:Lcom/liveperson/infra/m;

    :cond_0
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/background/filesharing/b;

    .line 2
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/b;->i()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/background/c;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/background/a;

    .line 4
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/a;->b()V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;Lcom/liveperson/messaging/background/BackgroundActionsService$b;)V
    .locals 6

    const/4 v0, -0x1

    const-string v1, "extra_action_type"

    .line 93
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "extra_file_type"

    .line 94
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 95
    sget-object v3, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "actionFromService: new action for service. Type = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, v0, :cond_4

    if-ne v2, v0, :cond_0

    goto :goto_1

    .line 96
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->values()[Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    move-result-object v0

    aget-object v0, v0, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 97
    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lcom/liveperson/messaging/background/c;->b(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/content/Intent;Lcom/liveperson/messaging/background/BackgroundActionsService$b;)V

    goto :goto_0

    .line 98
    :cond_2
    invoke-direct {p0, v0, p1, p2}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/content/Intent;Lcom/liveperson/messaging/background/BackgroundActionsService$b;)V

    goto :goto_0

    .line 99
    :cond_3
    invoke-direct {p0, v0, p1, p2}, Lcom/liveperson/messaging/background/c;->c(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/content/Intent;Lcom/liveperson/messaging/background/BackgroundActionsService$b;)V

    :goto_0
    return-void

    .line 100
    :cond_4
    :goto_1
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string v1, "actionFromService: received type -1. Cannot proceed with action"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "service_extra_brand_id"

    .line 101
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 102
    invoke-interface {p2, p1}, Lcom/liveperson/messaging/background/BackgroundActionsService$b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/liveperson/messaging/background/c$m;)V
    .locals 3

    .line 6
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x3

    .line 8
    iput v2, v0, Landroid/os/Message;->arg1:I

    const-string v2, "brandId"

    .line 9
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "targetId"

    .line 10
    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "relativePath"

    .line 11
    invoke-virtual {v1, p2, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "fileRowId"

    .line 12
    invoke-virtual {v1, p2, p7, p8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "messageRowId"

    .line 13
    invoke-virtual {v1, p2, p5, p6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "ORIGINAL_CONVERSATION_ID"

    .line 14
    invoke-virtual {v1, p2, p9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string p2, "fileSharingType"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17
    iget-object p1, p0, Lcom/liveperson/messaging/background/c;->s:Lb/e/d;

    invoke-virtual {p1, p7, p8}, Lb/e/d;->b(J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 18
    sget-object p1, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string p2, "Adding download image task"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/liveperson/messaging/background/c;->s:Lb/e/d;

    invoke-virtual {p1, p7, p8, p10}, Lb/e/d;->c(JLjava/lang/Object;)V

    .line 20
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/utils/e;->a(Landroid/os/Message;)V

    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    const-string p2, "Adding download file listener, task for this file is already exists."

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/liveperson/messaging/background/c;->s:Lb/e/d;

    invoke-virtual {p1, p7, p8, p10}, Lb/e/d;->c(JLjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/liveperson/messaging/background/c$n;)V
    .locals 15

    move-object v12, p0

    .line 37
    iget-object v0, v12, Lcom/liveperson/messaging/background/c;->l:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    move-wide/from16 v7, p8

    invoke-virtual {v0, v7, v8}, Lcom/liveperson/messaging/model/h;->a(J)Lcom/liveperson/infra/u/c;

    move-result-object v13

    new-instance v14, Lcom/liveperson/messaging/background/c$e;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/liveperson/messaging/background/c$e;-><init>(Lcom/liveperson/messaging/background/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Lcom/liveperson/messaging/background/c$n;)V

    invoke-virtual {v13, v14}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 38
    invoke-virtual {v13}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/messaging/background/c$n;)V
    .locals 3

    .line 23
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 24
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x1

    .line 25
    iput v2, v0, Landroid/os/Message;->arg1:I

    const-string v2, "brandId"

    .line 26
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "targetId"

    .line 27
    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "uri"

    .line 28
    invoke-virtual {v1, p2, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "caption"

    .line 29
    invoke-virtual {v1, p2, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "fileFromCamera"

    .line 30
    invoke-virtual {v1, p2, p6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string p2, "fileSharingType"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 33
    sget p1, Lcom/liveperson/messaging/background/c;->x:I

    add-int/lit8 p2, p1, 0x1

    sput p2, Lcom/liveperson/messaging/background/c;->x:I

    .line 34
    iput p1, v0, Landroid/os/Message;->arg2:I

    .line 35
    iget-object p2, p0, Lcom/liveperson/messaging/background/c;->t:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, p7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/utils/e;->a(Landroid/os/Message;)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 39
    sget-object v0, Lcom/liveperson/messaging/background/c;->w:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeMultipleOlderFiles: removing older files if greater than: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". fileTypeString: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    invoke-virtual {v0, p1, p3}, Lcom/liveperson/messaging/model/h;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/background/c$f;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/liveperson/messaging/background/c$f;-><init>(Lcom/liveperson/messaging/background/c;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 41
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 103
    invoke-direct {p0}, Lcom/liveperson/messaging/background/c;->k()Z

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/background/c;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/messaging/background/filesharing/b;

    .line 4
    invoke-virtual {v2}, Lcom/liveperson/messaging/background/filesharing/b;->c()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ","

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    return-object v0
.end method
