.class Lcom/urbanairship/automation/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:D

.field public final d:Lcom/urbanairship/json/d;

.field public final e:Z

.field private f:J

.field private g:D

.field private h:Z


# direct methods
.method constructor <init>(Landroid/database/Cursor;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/urbanairship/automation/n;->f:J

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/urbanairship/automation/n;->h:Z

    const-string v1, "t_type"

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/urbanairship/automation/n;->b:I

    const-string v1, "t_goal"

    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/urbanairship/automation/n;->c:D

    const-string v1, "t_progress"

    .line 14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/urbanairship/automation/n;->g:D

    const-string v1, "t_predicate"

    .line 15
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/urbanairship/automation/n;->a(Ljava/lang/String;)Lcom/urbanairship/json/d;

    move-result-object v1

    iput-object v1, p0, Lcom/urbanairship/automation/n;->d:Lcom/urbanairship/json/d;

    const-string v1, "t_row_id"

    .line 16
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/urbanairship/automation/n;->f:J

    const-string v1, "t_s_id"

    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/urbanairship/automation/n;->a:Ljava/lang/String;

    const-string v1, "t_cancellation"

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/urbanairship/automation/n;->e:Z

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/automation/m;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/urbanairship/automation/n;->f:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/urbanairship/automation/n;->h:Z

    .line 4
    iput-object p2, p0, Lcom/urbanairship/automation/n;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/urbanairship/automation/m;->g()I

    move-result p2

    iput p2, p0, Lcom/urbanairship/automation/n;->b:I

    .line 6
    invoke-virtual {p1}, Lcom/urbanairship/automation/m;->a()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/n;->c:D

    .line 7
    invoke-virtual {p1}, Lcom/urbanairship/automation/m;->f()Lcom/urbanairship/json/d;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/automation/n;->d:Lcom/urbanairship/json/d;

    .line 8
    iput-boolean p3, p0, Lcom/urbanairship/automation/n;->e:Z

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/urbanairship/automation/n;->g:D

    return-wide v0
.end method

.method a(Ljava/lang/String;)Lcom/urbanairship/json/d;
    .locals 2

    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-static {p1}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->p()Z

    move-result v1

    if-nez v1, :cond_0

    .line 23
    invoke-static {p1}, Lcom/urbanairship/json/d;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/json/d;

    move-result-object p1
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    const-string v1, "Failed to parse JSON predicate."

    .line 24
    invoke-static {v1, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public a(D)V
    .locals 3

    .line 18
    iget-wide v0, p0, Lcom/urbanairship/automation/n;->g:D

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_0

    .line 19
    iput-wide p1, p0, Lcom/urbanairship/automation/n;->g:D

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/urbanairship/automation/n;->h:Z

    :cond_0
    return-void
.end method

.method a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/n;->f:J

    const-string v2, "t_progress"

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    cmp-long v7, v0, v3

    if-nez v7, :cond_1

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget v1, p0, Lcom/urbanairship/automation/n;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v7, "t_type"

    invoke-virtual {v0, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    iget-object v1, p0, Lcom/urbanairship/automation/n;->a:Ljava/lang/String;

    const-string v7, "t_s_id"

    invoke-virtual {v0, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/urbanairship/automation/n;->d:Lcom/urbanairship/json/d;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/urbanairship/json/f;->a(Lcom/urbanairship/json/e;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v8, "t_predicate"

    invoke-virtual {v0, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-wide v8, p0, Lcom/urbanairship/automation/n;->c:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v8, "t_goal"

    invoke-virtual {v0, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 7
    iget-wide v8, p0, Lcom/urbanairship/automation/n;->g:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 8
    iget-boolean v1, p0, Lcom/urbanairship/automation/n;->e:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "t_cancellation"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "triggers"

    .line 9
    invoke-virtual {p1, v1, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/n;->f:J

    .line 10
    iget-wide v0, p0, Lcom/urbanairship/automation/n;->f:J

    cmp-long p1, v0, v3

    if-eqz p1, :cond_3

    .line 11
    iput-boolean v5, p0, Lcom/urbanairship/automation/n;->h:Z

    return v6

    .line 12
    :cond_1
    iget-boolean v0, p0, Lcom/urbanairship/automation/n;->h:Z

    if-eqz v0, :cond_3

    .line 13
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 14
    iget-wide v0, p0, Lcom/urbanairship/automation/n;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    new-array v11, v6, [Ljava/lang/String;

    .line 15
    iget-wide v0, p0, Lcom/urbanairship/automation/n;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v5

    const/4 v12, 0x5

    const-string v8, "triggers"

    const-string v10, "t_row_id = ?"

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    iput-boolean v5, p0, Lcom/urbanairship/automation/n;->h:Z

    return v6

    :cond_2
    return v5

    :cond_3
    return v6
.end method

.method b()Lcom/urbanairship/automation/m;
    .locals 5

    .line 1
    new-instance v0, Lcom/urbanairship/automation/m;

    iget v1, p0, Lcom/urbanairship/automation/n;->b:I

    iget-wide v2, p0, Lcom/urbanairship/automation/n;->c:D

    iget-object v4, p0, Lcom/urbanairship/automation/n;->d:Lcom/urbanairship/json/d;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/urbanairship/automation/m;-><init>(IDLcom/urbanairship/json/d;)V

    return-object v0
.end method
