.class public Lcom/urbanairship/push/f;
.super Lcom/urbanairship/b;
.source "SourceFile"


# instance fields
.field private final d:Lcom/urbanairship/p;

.field private final e:Ljava/lang/Object;

.field private final f:Lcom/urbanairship/job/d;

.field private g:Lcom/urbanairship/push/o;

.field private h:Lcom/urbanairship/push/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/push/o;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/urbanairship/job/d;->a(Landroid/content/Context;)Lcom/urbanairship/job/d;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcom/urbanairship/push/f;-><init>(Lcom/urbanairship/p;Lcom/urbanairship/push/o;Lcom/urbanairship/job/d;)V

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/p;Lcom/urbanairship/push/o;Lcom/urbanairship/job/d;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/b;-><init>(Lcom/urbanairship/p;)V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/push/f;->e:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/urbanairship/push/f;->d:Lcom/urbanairship/p;

    .line 5
    iput-object p3, p0, Lcom/urbanairship/push/f;->f:Lcom/urbanairship/job/d;

    .line 6
    iput-object p2, p0, Lcom/urbanairship/push/f;->g:Lcom/urbanairship/push/o;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/push/f;)Lcom/urbanairship/push/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/f;->g:Lcom/urbanairship/push/o;

    return-object p0
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/f;->d:Lcom/urbanairship/p;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.urbanairship.nameduser.CHANGE_TOKEN_KEY"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/UAirship;Lcom/urbanairship/job/e;)I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/urbanairship/push/f;->h:Lcom/urbanairship/push/h;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/urbanairship/push/h;

    iget-object v1, p0, Lcom/urbanairship/push/f;->d:Lcom/urbanairship/p;

    iget-object v2, p0, Lcom/urbanairship/push/f;->g:Lcom/urbanairship/push/o;

    invoke-direct {v0, p1, v1, v2}, Lcom/urbanairship/push/h;-><init>(Lcom/urbanairship/UAirship;Lcom/urbanairship/p;Lcom/urbanairship/push/o;)V

    iput-object v0, p0, Lcom/urbanairship/push/f;->h:Lcom/urbanairship/push/h;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/push/f;->h:Lcom/urbanairship/push/h;

    invoke-virtual {p1, p2}, Lcom/urbanairship/push/h;->a(Lcom/urbanairship/job/e;)I

    move-result p1

    return p1
.end method

.method protected b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/urbanairship/b;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/push/f;->e()V

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/push/f;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/push/f;->f()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x80

    if-le v0, v1, :cond_2

    :cond_0
    const-string p1, "Failed to set named user ID. The named user ID must be greater than 0 and less than 129 characters."

    .line 7
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/push/f;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/urbanairship/push/f;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    if-nez p1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/urbanairship/push/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_6

    .line 10
    invoke-virtual {p0}, Lcom/urbanairship/push/f;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/urbanairship/push/f;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 11
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NamedUser - Skipping update. Named user ID trimmed already matches existing named user: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/urbanairship/push/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/urbanairship/push/f;->d:Lcom/urbanairship/p;

    const-string v3, "com.urbanairship.nameduser.NAMED_USER_ID_KEY"

    invoke-virtual {v1, v3, p1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/urbanairship/push/f;->j()V

    .line 14
    iget-object p1, p0, Lcom/urbanairship/push/f;->g:Lcom/urbanairship/push/o;

    invoke-virtual {p1, v2}, Lcom/urbanairship/push/o;->a(I)V

    .line 15
    invoke-virtual {p0}, Lcom/urbanairship/push/f;->e()V

    .line 16
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method declared-synchronized d()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/urbanairship/push/f;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/urbanairship/util/q;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/urbanairship/push/f;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object v0

    const-string v1, "ACTION_UPDATE_NAMED_USER"

    .line 2
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Z)Lcom/urbanairship/job/e$b;

    const-class v1, Lcom/urbanairship/push/f;

    .line 5
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    .line 6
    invoke-virtual {v0}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/urbanairship/push/f;->f:Lcom/urbanairship/job/d;

    invoke-virtual {v1, v0}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    return-void
.end method

.method f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object v0

    const-string v1, "ACTION_UPDATE_TAG_GROUPS"

    .line 2
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const/4 v1, 0x3

    .line 3
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Z)Lcom/urbanairship/job/e$b;

    const-class v1, Lcom/urbanairship/push/f;

    .line 5
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    .line 6
    invoke-virtual {v0}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/urbanairship/push/f;->f:Lcom/urbanairship/job/d;

    invoke-virtual {v1, v0}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    return-void
.end method

.method public g()Lcom/urbanairship/push/p;
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/push/f$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/push/f$a;-><init>(Lcom/urbanairship/push/f;)V

    return-object v0
.end method

.method h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/f;->d:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.nameduser.CHANGE_TOKEN_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/f;->d:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.nameduser.NAMED_USER_ID_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
