.class public Lcom/liveperson/messaging/model/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;


# direct methods
.method private constructor <init>(Landroid/database/Cursor;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "file_row_id"

    .line 9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/messaging/model/p;->a:J

    goto :goto_0

    :cond_0
    const-string v0, "_id"

    .line 11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/messaging/model/p;->a:J

    :goto_0
    const-string v0, "relatedMessageRowID"

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/liveperson/messaging/model/p;->f:J

    const-string v0, "preview"

    .line 13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/p;->b:Ljava/lang/String;

    const-string v0, "fileType"

    .line 14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/p;->d:Ljava/lang/String;

    const-string v0, "localUrl"

    .line 15
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/model/p;->e:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->values()[Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    move-result-object v0

    const-string v1, "loadStatus"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/liveperson/messaging/model/p;->g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    const-string v0, "swiftPath"

    .line 17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/p;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/model/p;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/model/p;->d:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/model/p;->e:Ljava/lang/String;

    .line 5
    sget-object p1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->e:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    iput-object p1, p0, Lcom/liveperson/messaging/model/p;->g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    .line 6
    iput-wide p5, p0, Lcom/liveperson/messaging/model/p;->f:J

    .line 7
    iput-object p4, p0, Lcom/liveperson/messaging/model/p;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/p;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "relatedMessageRowID"

    .line 1
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-object v0

    .line 2
    :cond_1
    new-instance v0, Lcom/liveperson/messaging/model/p;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/model/p;-><init>(Landroid/database/Cursor;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 4

    .line 25
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    iget-object v1, p0, Lcom/liveperson/messaging/model/p;->b:Ljava/lang/String;

    const-string v2, "EXTRA_PREVIEW"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v1, p0, Lcom/liveperson/messaging/model/p;->e:Ljava/lang/String;

    const-string v2, "EXTRA_LOCAL_URL"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-wide v1, p0, Lcom/liveperson/messaging/model/p;->a:J

    const-string v3, "EXTRA_FILE_ROW_ID"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 29
    iget-object v1, p0, Lcom/liveperson/messaging/model/p;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v1, "EXTRA_FULL_IMAGE_EXISTS"

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/liveperson/messaging/model/p;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "EXTRA_PREVIEW_IMAGE_EXISTS"

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/liveperson/messaging/model/p;->g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "EXTRA_LOAD_STATUS"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public a(Lcom/liveperson/messaging/model/p;)Landroid/os/Bundle;
    .locals 6

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_7

    .line 4
    iget-wide v1, p0, Lcom/liveperson/messaging/model/p;->a:J

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->b()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/liveperson/messaging/model/p;->a:J

    .line 6
    iget-wide v1, p0, Lcom/liveperson/messaging/model/p;->a:J

    const-string v3, "EXTRA_FILE_ROW_ID"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/liveperson/messaging/model/p;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/messaging/model/p;->b:Ljava/lang/String;

    const/4 v1, 0x1

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/liveperson/messaging/model/p;->b:Ljava/lang/String;

    const-string v4, "EXTRA_PREVIEW"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/liveperson/messaging/model/p;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/messaging/model/p;->e:Ljava/lang/String;

    const/4 v1, 0x1

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/liveperson/messaging/model/p;->e:Ljava/lang/String;

    const-string v4, "EXTRA_LOCAL_URL"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lcom/liveperson/messaging/model/p;->g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->d()Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    move-result-object v4

    if-eq v2, v4, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->d()Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    move-result-object v2

    iput-object v2, p0, Lcom/liveperson/messaging/model/p;->g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    .line 15
    iget-object v2, p0, Lcom/liveperson/messaging/model/p;->g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v4, "EXTRA_LOAD_STATUS"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    :cond_3
    iget-object v2, p0, Lcom/liveperson/messaging/model/p;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/p;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/p;->c:Ljava/lang/String;

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/liveperson/messaging/model/p;->d:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v2, "EXTRA_FILE_TYPE"

    .line 19
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_5
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    if-nez v1, :cond_7

    .line 21
    iget-object p1, p0, Lcom/liveperson/messaging/model/p;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "EXTRA_FULL_IMAGE_EXISTS"

    .line 22
    invoke-virtual {v0, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    .line 23
    :cond_6
    iget-object p1, p0, Lcom/liveperson/messaging/model/p;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "EXTRA_PREVIEW_IMAGE_EXISTS"

    .line 24
    invoke-virtual {v0, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    :goto_0
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/model/p;->a:J

    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/p;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/p;->g:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/p;->e:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/p;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/model/p;->f:J

    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/p;->c:Ljava/lang/String;

    return-object v0
.end method
