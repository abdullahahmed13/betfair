.class Lcom/urbanairship/automation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/automation/l;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/n;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field private l:Lcom/urbanairship/json/e;

.field private m:I

.field private n:I

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:I

.field private u:I

.field private v:J

.field private w:J

.field private x:Z

.field private y:Z


# direct methods
.method private constructor <init>(Landroid/database/Cursor;)V
    .locals 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/automation/k;->j:Ljava/util/List;

    const-wide/16 v0, -0x1

    .line 31
    iput-wide v0, p0, Lcom/urbanairship/automation/k;->s:J

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/urbanairship/automation/k;->u:I

    const-string v0, "s_row_id"

    .line 33
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/k;->s:J

    const-string v0, "s_id"

    .line 34
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    const-string v0, "s_count"

    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/automation/k;->t:I

    const-string v0, "s_limit"

    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/automation/k;->m:I

    const-string v0, "s_priority"

    .line 37
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/automation/k;->n:I

    const-string v0, "s_group"

    .line 38
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/k;->f:Ljava/lang/String;

    const-string v0, "s_edit_grace_period"

    .line 39
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/k;->q:J

    :try_start_0
    const-string v0, "s_data"

    .line 40
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 41
    :catch_0
    sget-object v0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    .line 42
    :goto_0
    iput-object v0, p0, Lcom/urbanairship/automation/k;->l:Lcom/urbanairship/json/e;

    const-string v0, "s_end"

    .line 43
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/k;->p:J

    const-string v0, "s_start"

    .line 44
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/k;->o:J

    const-string v0, "s_execution_state"

    .line 45
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/automation/k;->u:I

    const-string v0, "s_execution_state_change_date"

    .line 46
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/k;->w:J

    const-string v0, "s_pending_execution_date"

    .line 47
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/k;->v:J

    const-string v0, "d_app_state"

    .line 48
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/automation/k;->i:I

    const-string v0, "d_region_id"

    .line 49
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/k;->k:Ljava/lang/String;

    const-string v0, "s_interval"

    .line 50
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/k;->r:J

    :try_start_1
    const-string v0, "d_screen"

    .line 51
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0
    :try_end_1
    .catch Lcom/urbanairship/json/JsonException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 52
    :catch_1
    sget-object v0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    .line 53
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/urbanairship/automation/k;->h:Ljava/util/List;

    .line 54
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 55
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/json/f;

    .line 56
    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 57
    iget-object v2, p0, Lcom/urbanairship/automation/k;->h:Ljava/util/List;

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 59
    iget-object v1, p0, Lcom/urbanairship/automation/k;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "d_seconds"

    .line 60
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/k;->g:J

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/urbanairship/automation/l;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/automation/k;->j:Ljava/util/List;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/urbanairship/automation/k;->s:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/urbanairship/automation/k;->u:I

    .line 5
    iput-object p1, p0, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    .line 6
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->j()Lcom/urbanairship/json/e;

    move-result-object v1

    iput-object v1, p0, Lcom/urbanairship/automation/k;->l:Lcom/urbanairship/json/e;

    .line 7
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->f()I

    move-result v1

    iput v1, p0, Lcom/urbanairship/automation/k;->m:I

    .line 8
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->getPriority()I

    move-result v1

    iput v1, p0, Lcom/urbanairship/automation/k;->n:I

    .line 9
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/urbanairship/automation/k;->f:Ljava/lang/String;

    .line 10
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->i()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/urbanairship/automation/k;->o:J

    .line 11
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/urbanairship/automation/k;->p:J

    .line 12
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->h()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/urbanairship/automation/k;->q:J

    .line 13
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->g()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/urbanairship/automation/k;->r:J

    .line 14
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->k()Lcom/urbanairship/automation/i;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 15
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->k()Lcom/urbanairship/automation/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/automation/i;->h()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/urbanairship/automation/k;->h:Ljava/util/List;

    .line 16
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->k()Lcom/urbanairship/automation/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/automation/i;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/urbanairship/automation/k;->k:Ljava/lang/String;

    .line 17
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->k()Lcom/urbanairship/automation/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/automation/i;->a()I

    move-result v1

    iput v1, p0, Lcom/urbanairship/automation/k;->i:I

    .line 18
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->k()Lcom/urbanairship/automation/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/automation/i;->i()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/urbanairship/automation/k;->g:J

    .line 19
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->k()Lcom/urbanairship/automation/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/automation/i;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/automation/m;

    .line 20
    new-instance v4, Lcom/urbanairship/automation/n;

    invoke-direct {v4, v3, p1, v2}, Lcom/urbanairship/automation/n;-><init>(Lcom/urbanairship/automation/m;Ljava/lang/String;Z)V

    .line 21
    iget-object v3, p0, Lcom/urbanairship/automation/k;->j:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    .line 22
    iput-wide v3, p0, Lcom/urbanairship/automation/k;->g:J

    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/urbanairship/automation/k;->k:Ljava/lang/String;

    .line 24
    iput-object v1, p0, Lcom/urbanairship/automation/k;->h:Ljava/util/List;

    .line 25
    iput v2, p0, Lcom/urbanairship/automation/k;->i:I

    .line 26
    :cond_1
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->l()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/automation/m;

    .line 27
    new-instance v2, Lcom/urbanairship/automation/n;

    invoke-direct {v2, v1, p1, v0}, Lcom/urbanairship/automation/n;-><init>(Lcom/urbanairship/automation/m;Ljava/lang/String;Z)V

    .line 28
    iget-object v1, p0, Lcom/urbanairship/automation/k;->j:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method static a(Landroid/database/Cursor;)Lcom/urbanairship/automation/k;
    .locals 3

    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Lcom/urbanairship/automation/k;

    invoke-direct {v0, p0}, Lcom/urbanairship/automation/k;-><init>(Landroid/database/Cursor;)V

    .line 58
    :cond_0
    iget-object v1, v0, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "s_id"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "t_type"

    .line 59
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 60
    new-instance v1, Lcom/urbanairship/automation/n;

    invoke-direct {v1, p0}, Lcom/urbanairship/automation/n;-><init>(Landroid/database/Cursor;)V

    .line 61
    iget-object v2, v0, Lcom/urbanairship/automation/k;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToPrevious()Z

    :cond_4
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/urbanairship/automation/k;->p:J

    return-wide v0
.end method

.method a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/automation/k;->t:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/urbanairship/automation/k;->t:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/urbanairship/automation/k;->x:Z

    :cond_0
    return-void
.end method

.method a(J)V
    .locals 3

    .line 4
    iget-wide v0, p0, Lcom/urbanairship/automation/k;->v:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    .line 5
    iput-wide p1, p0, Lcom/urbanairship/automation/k;->v:J

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/urbanairship/automation/k;->x:Z

    :cond_0
    return-void
.end method

.method a(Lcom/urbanairship/automation/j;)V
    .locals 2

    .line 7
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->i()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/urbanairship/automation/k;->o:J

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/urbanairship/automation/k;->o:J

    .line 8
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->a()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/urbanairship/automation/k;->p:J

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcom/urbanairship/automation/k;->p:J

    .line 9
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->f()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/urbanairship/automation/k;->m:I

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->f()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/urbanairship/automation/k;->m:I

    .line 10
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->j()Lcom/urbanairship/json/e;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/urbanairship/automation/k;->l:Lcom/urbanairship/json/e;

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->j()Lcom/urbanairship/json/e;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/urbanairship/automation/k;->l:Lcom/urbanairship/json/e;

    .line 11
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->getPriority()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    iget v0, p0, Lcom/urbanairship/automation/k;->n:I

    goto :goto_4

    :cond_4
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->getPriority()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, p0, Lcom/urbanairship/automation/k;->n:I

    .line 12
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->g()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    iget-wide v0, p0, Lcom/urbanairship/automation/k;->r:J

    goto :goto_5

    :cond_5
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->g()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    iput-wide v0, p0, Lcom/urbanairship/automation/k;->r:J

    .line 13
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->h()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    iget-wide v0, p0, Lcom/urbanairship/automation/k;->q:J

    goto :goto_6

    :cond_6
    invoke-interface {p1}, Lcom/urbanairship/automation/j;->h()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    iput-wide v0, p0, Lcom/urbanairship/automation/k;->q:J

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/urbanairship/automation/k;->x:Z

    .line 15
    iput-boolean p1, p0, Lcom/urbanairship/automation/k;->y:Z

    return-void
.end method

.method a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 16
    iget-wide v1, v0, Lcom/urbanairship/automation/k;->s:J

    const-string v3, "s_interval"

    const-string v4, "s_edit_grace_period"

    const-string v5, "s_pending_execution_date"

    const-string v6, "s_execution_state_change_date"

    const-string v9, "s_execution_state"

    const-string v10, "s_end"

    const-string v11, "s_start"

    const-string v12, "s_count"

    const-string v13, "s_priority"

    const-string v14, "s_limit"

    const-string v15, "s_data"

    const-wide/16 v16, -0x1

    cmp-long v18, v1, v16

    if-nez v18, :cond_0

    .line 17
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 18
    iget-object v2, v0, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    const-string v8, "s_id"

    invoke-virtual {v1, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v2, v0, Lcom/urbanairship/automation/k;->l:Lcom/urbanairship/json/e;

    invoke-interface {v2}, Lcom/urbanairship/json/e;->g()Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget v2, v0, Lcom/urbanairship/automation/k;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 21
    iget v2, v0, Lcom/urbanairship/automation/k;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    iget-object v2, v0, Lcom/urbanairship/automation/k;->f:Ljava/lang/String;

    const-string v8, "s_group"

    invoke-virtual {v1, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget v2, v0, Lcom/urbanairship/automation/k;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    iget-wide v12, v0, Lcom/urbanairship/automation/k;->o:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 25
    iget-wide v11, v0, Lcom/urbanairship/automation/k;->p:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 26
    iget v2, v0, Lcom/urbanairship/automation/k;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    iget-wide v8, v0, Lcom/urbanairship/automation/k;->w:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    iget-wide v8, v0, Lcom/urbanairship/automation/k;->v:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 29
    iget v2, v0, Lcom/urbanairship/automation/k;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "d_app_state"

    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    iget-object v2, v0, Lcom/urbanairship/automation/k;->k:Ljava/lang/String;

    const-string v5, "d_region_id"

    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v2, v0, Lcom/urbanairship/automation/k;->h:Ljava/util/List;

    invoke-static {v2}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/a;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "d_screen"

    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-wide v5, v0, Lcom/urbanairship/automation/k;->g:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "d_seconds"

    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    iget-wide v5, v0, Lcom/urbanairship/automation/k;->q:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34
    iget-wide v4, v0, Lcom/urbanairship/automation/k;->r:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    const-string v3, "action_schedules"

    .line 35
    invoke-virtual {v7, v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/urbanairship/automation/k;->s:J

    .line 36
    iget-wide v1, v0, Lcom/urbanairship/automation/k;->s:J

    cmp-long v3, v1, v16

    if-nez v3, :cond_2

    const/4 v1, 0x0

    return v1

    .line 37
    :cond_0
    iget-boolean v1, v0, Lcom/urbanairship/automation/k;->x:Z

    if-eqz v1, :cond_2

    .line 38
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 39
    iget v1, v0, Lcom/urbanairship/automation/k;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v12, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    iget v1, v0, Lcom/urbanairship/automation/k;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    iget-wide v1, v0, Lcom/urbanairship/automation/k;->w:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 42
    iget-wide v1, v0, Lcom/urbanairship/automation/k;->v:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    iget-boolean v1, v0, Lcom/urbanairship/automation/k;->y:Z

    if-eqz v1, :cond_1

    .line 44
    iget-object v1, v0, Lcom/urbanairship/automation/k;->l:Lcom/urbanairship/json/e;

    invoke-interface {v1}, Lcom/urbanairship/json/e;->g()Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget v1, v0, Lcom/urbanairship/automation/k;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v14, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 46
    iget v1, v0, Lcom/urbanairship/automation/k;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    iget-wide v1, v0, Lcom/urbanairship/automation/k;->o:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 48
    iget-wide v1, v0, Lcom/urbanairship/automation/k;->p:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 49
    iget-wide v1, v0, Lcom/urbanairship/automation/k;->q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    iget-wide v1, v0, Lcom/urbanairship/automation/k;->r:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/String;

    .line 51
    iget-wide v1, v0, Lcom/urbanairship/automation/k;->s:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v5, v2

    const/4 v6, 0x5

    const-string v2, "action_schedules"

    const-string v4, "s_row_id = ?"

    move-object/from16 v1, p1

    move-object v3, v8

    invoke-virtual/range {v1 .. v6}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    return v1

    .line 52
    :cond_2
    iget-object v1, v0, Lcom/urbanairship/automation/k;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/automation/n;

    .line 53
    invoke-virtual {v2, v7}, Lcom/urbanairship/automation/n;->a(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    return v2

    :cond_4
    const/4 v2, 0x0

    .line 54
    iput-boolean v2, v0, Lcom/urbanairship/automation/k;->x:Z

    .line 55
    iput-boolean v2, v0, Lcom/urbanairship/automation/k;->y:Z

    const/4 v1, 0x1

    return v1
.end method

.method b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/automation/k;->t:I

    return v0
.end method

.method b(I)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/urbanairship/automation/k;->u:I

    if-eq v0, p1, :cond_0

    .line 3
    iput p1, p0, Lcom/urbanairship/automation/k;->u:I

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/k;->w:J

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/urbanairship/automation/k;->x:Z

    :cond_0
    return-void
.end method

.method c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/k;->v:J

    return-wide v0
.end method

.method d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/automation/k;->u:I

    return v0
.end method

.method e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/k;->w:J

    return-wide v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/automation/k;->m:I

    return v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/k;->r:J

    return-wide v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/automation/k;->n:I

    return v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/k;->q:J

    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/k;->o:J

    return-wide v0
.end method

.method public j()Lcom/urbanairship/json/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/k;->l:Lcom/urbanairship/json/e;

    return-object v0
.end method

.method public k()Lcom/urbanairship/automation/i;
    .locals 4

    .line 1
    invoke-static {}, Lcom/urbanairship/automation/i;->j()Lcom/urbanairship/automation/i$b;

    move-result-object v0

    iget v1, p0, Lcom/urbanairship/automation/k;->i:I

    .line 2
    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/i$b;->a(I)Lcom/urbanairship/automation/i$b;

    iget-object v1, p0, Lcom/urbanairship/automation/k;->k:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/i$b;->a(Ljava/lang/String;)Lcom/urbanairship/automation/i$b;

    iget-object v1, p0, Lcom/urbanairship/automation/k;->h:Ljava/util/List;

    .line 4
    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/i$b;->a(Ljava/util/List;)Lcom/urbanairship/automation/i$b;

    iget-wide v1, p0, Lcom/urbanairship/automation/k;->g:J

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/automation/i$b;->a(J)Lcom/urbanairship/automation/i$b;

    .line 6
    iget-object v1, p0, Lcom/urbanairship/automation/k;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/automation/n;

    .line 7
    iget-boolean v3, v2, Lcom/urbanairship/automation/n;->e:Z

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/urbanairship/automation/n;->b()Lcom/urbanairship/automation/m;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/urbanairship/automation/i$b;->a(Lcom/urbanairship/automation/m;)Lcom/urbanairship/automation/i$b;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/urbanairship/automation/i$b;->a()Lcom/urbanairship/automation/i;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/m;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/urbanairship/automation/k;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/automation/n;

    .line 3
    iget-boolean v3, v2, Lcom/urbanairship/automation/n;->e:Z

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/urbanairship/automation/n;->b()Lcom/urbanairship/automation/m;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/k;->f:Ljava/lang/String;

    return-object v0
.end method

.method n()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/automation/k;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-virtual {p0}, Lcom/urbanairship/automation/k;->a()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method o()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/automation/k;->f()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/urbanairship/automation/k;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/urbanairship/automation/k;->f()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    return-object v0
.end method
