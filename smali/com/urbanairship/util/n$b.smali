.class Lcom/urbanairship/util/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/util/n;->a(Lcom/urbanairship/util/n$d;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/util/n$d;

.field final synthetic f:J

.field final synthetic g:Lcom/urbanairship/util/n;


# direct methods
.method constructor <init>(Lcom/urbanairship/util/n;Lcom/urbanairship/util/n$d;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/util/n$b;->g:Lcom/urbanairship/util/n;

    iput-object p2, p0, Lcom/urbanairship/util/n$b;->e:Lcom/urbanairship/util/n$d;

    iput-wide p3, p0, Lcom/urbanairship/util/n$b;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/urbanairship/util/n$b;->g:Lcom/urbanairship/util/n;

    invoke-static {v0}, Lcom/urbanairship/util/n;->a(Lcom/urbanairship/util/n;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/util/n$b;->g:Lcom/urbanairship/util/n;

    invoke-static {v1}, Lcom/urbanairship/util/n;->b(Lcom/urbanairship/util/n;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/urbanairship/util/n$b;->g:Lcom/urbanairship/util/n;

    invoke-static {v1}, Lcom/urbanairship/util/n;->a(Lcom/urbanairship/util/n;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lcom/urbanairship/util/n$b;->e:Lcom/urbanairship/util/n$d;

    invoke-interface {v0}, Lcom/urbanairship/util/n$d;->run()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/urbanairship/util/n$b;->g:Lcom/urbanairship/util/n;

    invoke-static {v0}, Lcom/urbanairship/util/n;->d(Lcom/urbanairship/util/n;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/urbanairship/util/n$b$a;

    invoke-direct {v1, p0}, Lcom/urbanairship/util/n$b$a;-><init>(Lcom/urbanairship/util/n$b;)V

    iget-object v2, p0, Lcom/urbanairship/util/n$b;->g:Lcom/urbanairship/util/n;

    .line 8
    invoke-static {v2}, Lcom/urbanairship/util/n;->c(Lcom/urbanairship/util/n;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/urbanairship/util/n$b;->f:J

    add-long/2addr v3, v5

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
