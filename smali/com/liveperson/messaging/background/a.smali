.class public abstract Lcom/liveperson/messaging/background/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/liveperson/messaging/background/b;

.field protected b:Lcom/liveperson/messaging/background/filesharing/c;

.field private c:Ljava/lang/String;

.field private d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

.field private e:J


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/background/filesharing/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->e:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    iput-object v0, p0, Lcom/liveperson/messaging/background/a;->d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/liveperson/messaging/background/a;->e:J

    .line 4
    iput-object p1, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/c;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/messaging/background/a;->e:J

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/background/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/background/a;->c:Ljava/lang/String;

    return-object p1
.end method

.method private a(Lcom/liveperson/api/response/model/j;)V
    .locals 7

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadFileTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Downloading from swift.."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->i:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 10
    new-instance v0, Lcom/liveperson/messaging/network/http/b;

    iget-object v1, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/c;->i()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/messaging/background/a;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/c;->h()Lcom/liveperson/messaging/network/http/g;

    move-result-object v1

    iget-object v5, v1, Lcom/liveperson/messaging/network/http/g;->d:Ljava/util/List;

    new-instance v6, Lcom/liveperson/messaging/background/a$c;

    invoke-direct {v6, p0}, Lcom/liveperson/messaging/background/a$c;-><init>(Lcom/liveperson/messaging/background/a;)V

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/liveperson/messaging/network/http/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/j;Ljava/util/List;Lcom/liveperson/infra/g;)V

    .line 11
    invoke-virtual {v0}, Lcom/liveperson/messaging/network/http/b;->execute()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/a;Lcom/liveperson/api/response/model/j;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/api/response/model/j;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/a;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 12
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->j:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 13
    iget-object v0, p0, Lcom/liveperson/messaging/background/a;->a:Lcom/liveperson/messaging/background/b;

    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0, p1}, Lcom/liveperson/messaging/background/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/Throwable;)V
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDownloadFailed. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadFileTask"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->k:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 17
    iget-object v0, p0, Lcom/liveperson/messaging/background/a;->a:Lcom/liveperson/messaging/background/b;

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0, p0, p1}, Lcom/liveperson/messaging/background/b;->a(Lcom/liveperson/messaging/background/a;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/background/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/background/a;->e:J

    return-wide v0
.end method

.method static synthetic b(Lcom/liveperson/messaging/background/a;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private d()V
    .locals 7

    .line 1
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/c;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "/"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v5, v0

    .line 6
    new-instance v0, Lcom/liveperson/messaging/network/http/d;

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v1, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    .line 7
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/c;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    .line 8
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/c;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/liveperson/messaging/background/a$a;

    invoke-direct {v6, p0}, Lcom/liveperson/messaging/background/a$a;-><init>(Lcom/liveperson/messaging/background/a;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/liveperson/messaging/network/http/d;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/g;)V

    .line 9
    invoke-virtual {v0}, Lcom/liveperson/messaging/network/http/d;->execute()V

    return-void

    .line 10
    :cond_1
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->k:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadFileTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "generateUrlRunnable"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/network/a/e/g;

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    .line 4
    invoke-virtual {v3}, Lcom/liveperson/messaging/background/filesharing/c;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    invoke-virtual {v4}, Lcom/liveperson/messaging/background/filesharing/c;->g()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/liveperson/messaging/background/a$b;

    invoke-direct {v5, p0}, Lcom/liveperson/messaging/background/a$b;-><init>(Lcom/liveperson/messaging/background/a;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/liveperson/messaging/network/a/e/g;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lc/e/a/c/c;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    .line 2
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/c;->f()J

    move-result-wide v1

    iget-object v3, p0, Lcom/liveperson/messaging/background/a;->b:Lcom/liveperson/messaging/background/filesharing/c;

    invoke-virtual {v3}, Lcom/liveperson/messaging/background/filesharing/c;->e()J

    move-result-wide v3

    .line 3
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/liveperson/messaging/model/AmsMessages;->a(JJ)Lcom/liveperson/infra/u/c;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method


# virtual methods
.method protected abstract a([B)Ljava/lang/String;
.end method

.method public a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V
    .locals 4

    .line 19
    iput-object p1, p0, Lcom/liveperson/messaging/background/a;->d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadFileTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set file status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mFileRowId = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/liveperson/messaging/background/a;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-wide v0, p0, Lcom/liveperson/messaging/background/a;->e:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    .line 22
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    iget-wide v0, p0, Lcom/liveperson/messaging/background/a;->e:J

    iget-object v2, p0, Lcom/liveperson/messaging/background/a;->d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p1, v0, v1, v2}, Lcom/liveperson/messaging/model/h;->a(JLcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/messaging/background/a;->f()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/background/b;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/liveperson/messaging/background/a;->a:Lcom/liveperson/messaging/background/b;

    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/liveperson/messaging/background/a;->d()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/messaging/background/a;->e()V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/liveperson/messaging/background/a;->d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->k:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadFileTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onConnectionAvailable"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/background/a;->d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->e:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    if-ne v0, v1, :cond_0

    .line 5
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->f:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/background/a;->a:Lcom/liveperson/messaging/background/b;

    invoke-interface {v0}, Lcom/liveperson/messaging/background/b;->a()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to Download. connection unavailable"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/liveperson/messaging/background/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
