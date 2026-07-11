.class public Lcom/liveperson/messaging/model/j;
.super Lcom/liveperson/infra/u/a;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/b;


# static fields
.field private static final g:Ljava/lang/String; = "j"


# instance fields
.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "users"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/u/a;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/model/j;->f:Ljava/util/HashMap;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/j;Lcom/liveperson/messaging/model/t;)Landroid/content/ContentValues;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/j;->b(Lcom/liveperson/messaging/model/t;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/j;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/j;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/j;->k(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/model/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/liveperson/messaging/model/t;)Landroid/content/ContentValues;
    .locals 8

    .line 10
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 11
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/t;->o()Lcom/liveperson/infra/utils/EncryptionVersion;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "encryptVer"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "firstName"

    .line 18
    invoke-virtual {v0, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lastName"

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "nickname"

    .line 20
    invoke-virtual {v0, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "profileImage"

    .line 21
    invoke-virtual {v0, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "description"

    .line 22
    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->j()Lcom/liveperson/api/response/model/UserProfile$a;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 24
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->j()Lcom/liveperson/api/response/model/UserProfile$a;

    move-result-object v2

    iget-object v2, v2, Lcom/liveperson/api/response/model/UserProfile$a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->j()Lcom/liveperson/api/response/model/UserProfile$a;

    move-result-object v3

    iget-object v3, v3, Lcom/liveperson/api/response/model/UserProfile$a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "email"

    .line 26
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "phoneNumber"

    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "requestId"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 29
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "originatorId"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/t;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "brandId"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->m()Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->m()Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "userType"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    return-object v0
.end method

.method static synthetic b(Lcom/liveperson/messaging/model/j;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/model/j;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/j;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/j;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    sget-object v1, Lcom/liveperson/messaging/model/j;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Adding consumer Id "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for brand "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/model/j;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "BRAND_ID_EXTRA"

    .line 8
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "BROADCAST_CONSUMER_ID_ACTION"

    .line 9
    invoke-static {p1, p2}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/liveperson/messaging/model/j;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/messaging/model/j;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/messaging/model/j;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/j;->g:Ljava/lang/String;

    return-object v0
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object v0

    const-string v7, "originatorId"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    sget-object v2, Lcom/liveperson/api/response/model/UserProfile$UserType;->e:Lcom/liveperson/api/response/model/UserProfile$UserType;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object p1, v3, v2

    const-string v2, "userType =? AND brandId =? "

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    const-string v0, ""

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 8
    throw v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private k(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/messaging/model/j$d;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/model/j$d;-><init>(Lcom/liveperson/messaging/model/j;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/t;
    .locals 10

    const-string v0, "firstName"

    .line 11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lastName"

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nickname"

    .line 13
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "profileImage"

    .line 14
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "description"

    .line 15
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "email"

    .line 16
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "phoneNumber"

    .line 17
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "encryptVer"

    .line 18
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 19
    invoke-static {v7}, Lcom/liveperson/infra/utils/EncryptionVersion;->a(I)Lcom/liveperson/infra/utils/EncryptionVersion;

    move-result-object v7

    .line 20
    invoke-static {v7, v0}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v7, v1}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v7, v2}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-static {v7, v3}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-static {v7, v4}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-static {v7, v5}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-static {v7, v6}, Lcom/liveperson/infra/t/c;->a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 27
    new-instance v7, Lcom/liveperson/messaging/model/t;

    .line 28
    invoke-static {}, Lcom/liveperson/api/response/model/UserProfile$UserType;->values()[Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-result-object v8

    const-string v9, "userType"

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    aget-object v8, v8, v9

    invoke-direct {v7, v0, v1, v8}, Lcom/liveperson/messaging/model/t;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;)V

    .line 29
    invoke-virtual {v7, v2}, Lcom/liveperson/api/response/model/UserProfile;->h(Ljava/lang/String;)V

    const-string v0, "_id"

    .line 30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/liveperson/api/response/model/UserProfile;->a(J)V

    const-string v0, "originatorId"

    .line 31
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/liveperson/api/response/model/UserProfile;->i(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v7, v3}, Lcom/liveperson/api/response/model/UserProfile;->a(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v7, v4}, Lcom/liveperson/api/response/model/UserProfile;->c(Ljava/lang/String;)V

    const-string v0, "requestId"

    .line 34
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {v7, v0, v1}, Lcom/liveperson/api/response/model/UserProfile;->b(J)V

    .line 35
    invoke-virtual {v7, v5}, Lcom/liveperson/api/response/model/UserProfile;->d(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v7, v6}, Lcom/liveperson/api/response/model/UserProfile;->g(Ljava/lang/String;)V

    return-object v7
.end method

.method public a(Lcom/liveperson/messaging/model/t;)V
    .locals 1

    .line 10
    new-instance v0, Lcom/liveperson/messaging/model/j$b;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/model/j$b;-><init>(Lcom/liveperson/messaging/model/j;Lcom/liveperson/messaging/model/t;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/j;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/liveperson/messaging/model/j;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No Consumer ID - Adding consumer Id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/model/j;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v0, Lcom/liveperson/messaging/model/j$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/liveperson/messaging/model/j$a;-><init>(Lcom/liveperson/messaging/model/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/j;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/j;->e()V

    .line 4
    new-instance v0, Lcom/liveperson/messaging/model/j$g;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/model/j$g;-><init>(Lcom/liveperson/messaging/model/j;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    sget-object v0, Lcom/liveperson/messaging/model/j;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getConsumerId for brand "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/j;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public e()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/j;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public f(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/t;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/j$e;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/j$e;-><init>(Lcom/liveperson/messaging/model/j;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/t;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/j$f;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/j$f;-><init>(Lcom/liveperson/messaging/model/j;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/j;->k(Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/j;->g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance v0, Lcom/liveperson/messaging/model/j$c;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/model/j$c;-><init>(Lcom/liveperson/messaging/model/j;)V

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method
