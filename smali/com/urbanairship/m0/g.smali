.class public Lcom/urbanairship/m0/g;
.super Lcom/urbanairship/m0/j;
.source "SourceFile"


# instance fields
.field private c:Lcom/urbanairship/m0/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/m0/j;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/m0/g;->c:Lcom/urbanairship/m0/j;

    .line 6
    invoke-virtual {p0}, Lcom/urbanairship/m0/j;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-super {p0}, Lcom/urbanairship/m0/j;->a()V

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/urbanairship/m0/g;->c:Lcom/urbanairship/m0/j;

    :cond_0
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/urbanairship/m0/j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Lcom/urbanairship/m0/j;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/urbanairship/m0/j;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/m0/g;->c:Lcom/urbanairship/m0/j;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/m0/j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
