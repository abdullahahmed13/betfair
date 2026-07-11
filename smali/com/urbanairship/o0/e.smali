.class public Lcom/urbanairship/o0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Z

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/database/Cursor;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lcom/urbanairship/o0/e;->a:J

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/urbanairship/o0/e;->b:Z

    const-string v0, "type"

    .line 11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/o0/e;->c:Ljava/lang/String;

    const-string v0, "time"

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/o0/e;->d:J

    const-string v0, "data"

    .line 13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/o0/e;->e:Ljava/lang/String;

    const-string v0, "id"

    .line 14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/o0/e;->a:J

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/o0/d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/o0/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/urbanairship/o0/d;->b()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/urbanairship/o0/d;->a()Lcom/urbanairship/json/b;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/urbanairship/o0/e;-><init>(Ljava/lang/String;JLcom/urbanairship/json/b;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;JLcom/urbanairship/json/b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/urbanairship/o0/e;->a:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/urbanairship/o0/e;->b:Z

    .line 5
    iput-object p1, p0, Lcom/urbanairship/o0/e;->c:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lcom/urbanairship/o0/e;->d:J

    .line 7
    invoke-virtual {p4}, Lcom/urbanairship/json/b;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/o0/e;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/o0/e;->a:J

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/urbanairship/o0/e;->c:Ljava/lang/String;

    const-string v6, "type"

    invoke-virtual {v0, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-wide v6, p0, Lcom/urbanairship/o0/e;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v6, "time"

    invoke-virtual {v0, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    iget-object v1, p0, Lcom/urbanairship/o0/e;->e:Ljava/lang/String;

    const-string v6, "data"

    invoke-virtual {v0, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v6, "payloads"

    .line 6
    invoke-virtual {p1, v6, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/o0/e;->a:J

    .line 7
    iget-wide v0, p0, Lcom/urbanairship/o0/e;->a:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    .line 8
    iput-boolean v4, p0, Lcom/urbanairship/o0/e;->b:Z

    return v5

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/urbanairship/o0/e;->b:Z

    if-eqz v0, :cond_2

    .line 10
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    new-array v10, v5, [Ljava/lang/String;

    .line 11
    iget-wide v0, p0, Lcom/urbanairship/o0/e;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v4

    const/4 v11, 0x5

    const-string v7, "payloads"

    const-string v9, "id = ?"

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iput-boolean v4, p0, Lcom/urbanairship/o0/e;->b:Z

    return v5

    :cond_1
    return v4

    :cond_2
    return v5
.end method
