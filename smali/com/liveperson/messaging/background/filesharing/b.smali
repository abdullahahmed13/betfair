.class public abstract Lcom/liveperson/messaging/background/filesharing/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/liveperson/messaging/h/o;

.field protected b:J

.field protected c:J

.field protected d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

.field protected e:Ljava/lang/String;

.field protected f:[B

.field private g:Lcom/liveperson/messaging/background/e;

.field protected h:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->b:J

    .line 3
    iput-wide v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->c:J

    .line 4
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->e:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    iput-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->f:[B

    const/16 v0, 0x7530

    .line 6
    iput v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->h:I

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/liveperson/messaging/background/filesharing/b;->h:I

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/filesharing/b;)Lcom/liveperson/messaging/background/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/background/filesharing/b;->g:Lcom/liveperson/messaging/background/e;

    return-object p0
.end method

.method private a(Lcom/liveperson/api/response/model/j;)V
    .locals 9

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseUploadTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uploading to swift.."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->h:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/background/filesharing/b;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 6
    new-instance v0, Lcom/liveperson/messaging/network/http/j;

    invoke-virtual {p0}, Lcom/liveperson/messaging/background/filesharing/b;->f()Lcom/liveperson/messaging/background/filesharing/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->i()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/messaging/background/filesharing/b;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/liveperson/messaging/background/filesharing/b;->f()Lcom/liveperson/messaging/background/filesharing/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->h()Lcom/liveperson/messaging/network/http/g;

    move-result-object v1

    iget-object v5, v1, Lcom/liveperson/messaging/network/http/g;->d:Ljava/util/List;

    new-instance v6, Lcom/liveperson/messaging/background/filesharing/b$c;

    invoke-direct {v6, p0}, Lcom/liveperson/messaging/background/filesharing/b$c;-><init>(Lcom/liveperson/messaging/background/filesharing/b;)V

    .line 7
    invoke-virtual {p0}, Lcom/liveperson/messaging/background/filesharing/b;->b()[B

    move-result-object v7

    iget v1, p0, Lcom/liveperson/messaging/background/filesharing/b;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, Lcom/liveperson/messaging/network/http/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/j;Ljava/util/List;Lcom/liveperson/infra/g;[BLjava/lang/Integer;)V

    .line 8
    invoke-virtual {v0}, Lcom/liveperson/messaging/network/http/j;->execute()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/background/filesharing/b;Lcom/liveperson/api/response/model/j;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/background/filesharing/b;->a(Lcom/liveperson/api/response/model/j;)V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/background/filesharing/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/background/filesharing/b;->m()V

    return-void
.end method

.method private m()V
    .locals 8

    .line 1
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/background/filesharing/b;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseUploadTask"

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

    new-instance v7, Lcom/liveperson/messaging/network/a/e/h;

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/liveperson/messaging/background/filesharing/b;->f()Lcom/liveperson/messaging/background/filesharing/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/liveperson/messaging/background/filesharing/b;->b()[B

    move-result-object v1

    array-length v4, v1

    invoke-virtual {p0}, Lcom/liveperson/messaging/background/filesharing/b;->f()Lcom/liveperson/messaging/background/filesharing/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/liveperson/messaging/background/filesharing/b$b;

    invoke-direct {v6, p0}, Lcom/liveperson/messaging/background/filesharing/b$b;-><init>(Lcom/liveperson/messaging/background/filesharing/b;)V

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/liveperson/messaging/network/a/e/h;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;ILjava/lang/String;Lc/e/a/c/c;)V

    .line 5
    invoke-virtual {v0, v7}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-wide v1, p0, Lcom/liveperson/messaging/background/filesharing/b;->c:J

    iget-wide v3, p0, Lcom/liveperson/messaging/background/filesharing/b;->b:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/liveperson/messaging/model/AmsMessages;->a(JJ)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->a:Lcom/liveperson/messaging/h/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/liveperson/messaging/h/s;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V
    .locals 4

    .line 19
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/b;->d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseUploadTask"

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

    iget-wide v2, p0, Lcom/liveperson/messaging/background/filesharing/b;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-wide v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->b:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    .line 22
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    iget-wide v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->b:J

    iget-object v2, p0, Lcom/liveperson/messaging/background/filesharing/b;->d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p1, v0, v1, v2}, Lcom/liveperson/messaging/model/h;->a(JLcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/messaging/background/filesharing/b;->n()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/background/e;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/b;->g:Lcom/liveperson/messaging/background/e;

    return-void
.end method

.method protected a(Ljava/lang/Throwable;)V
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUploadFailed. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseUploadTask"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->a:Lcom/liveperson/messaging/h/o;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/liveperson/messaging/h/o;->e()V

    .line 12
    :cond_0
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->k:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/background/filesharing/b;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 13
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->g:Lcom/liveperson/messaging/background/e;

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0, p0, p1}, Lcom/liveperson/messaging/background/e;->a(Lcom/liveperson/messaging/background/filesharing/b;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseUploadTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sending PublishImage request.."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->a:Lcom/liveperson/messaging/h/o;

    iget-object v1, p0, Lcom/liveperson/messaging/background/filesharing/b;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/liveperson/messaging/background/filesharing/b;->f()Lcom/liveperson/messaging/background/filesharing/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/liveperson/messaging/background/filesharing/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/h/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->a:Lcom/liveperson/messaging/h/o;

    invoke-virtual {p0}, Lcom/liveperson/messaging/background/filesharing/b;->f()Lcom/liveperson/messaging/background/filesharing/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->h()Lcom/liveperson/messaging/network/http/g;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/liveperson/messaging/h/o;->a(ZLcom/liveperson/messaging/network/http/g;)V

    .line 18
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/b;->a:Lcom/liveperson/messaging/h/o;

    invoke-virtual {p1}, Lcom/liveperson/messaging/h/o;->execute()V

    return-void
.end method

.method protected abstract b()[B
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->c:J

    return-wide v0
.end method

.method public abstract d()I
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method protected abstract f()Lcom/liveperson/messaging/background/filesharing/f;
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->j:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->k:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseUploadTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onConnectionAvailable"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->d:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->e:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->f:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/background/filesharing/b;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->a:Lcom/liveperson/messaging/h/o;

    invoke-virtual {v0}, Lcom/liveperson/messaging/h/o;->g()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to upload. connection unavailable"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/background/filesharing/b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->a:Lcom/liveperson/messaging/h/o;

    new-instance v1, Lcom/liveperson/messaging/background/filesharing/b$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/background/filesharing/b$a;-><init>(Lcom/liveperson/messaging/background/filesharing/b;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/h/o;->a(Lcom/liveperson/messaging/h/o$d;)V

    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->a:Lcom/liveperson/messaging/h/o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/messaging/h/o;->d()V

    :cond_0
    return-void
.end method
