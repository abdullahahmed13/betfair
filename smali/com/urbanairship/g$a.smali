.class Lcom/urbanairship/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/g;-><init>(Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/g$a;->e:Lcom/urbanairship/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/g$a;->e:Lcom/urbanairship/g;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/g$a;->e:Lcom/urbanairship/g;

    invoke-virtual {v1}, Lcom/urbanairship/g;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/g$a;->e:Lcom/urbanairship/g;

    invoke-virtual {v1}, Lcom/urbanairship/g;->e()V

    .line 5
    iget-object v1, p0, Lcom/urbanairship/g$a;->e:Lcom/urbanairship/g;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/urbanairship/g;->a(Lcom/urbanairship/g;Z)Z

    .line 6
    iget-object v1, p0, Lcom/urbanairship/g$a;->e:Lcom/urbanairship/g;

    invoke-static {v1}, Lcom/urbanairship/g;->a(Lcom/urbanairship/g;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 7
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/urbanairship/g$a;->e:Lcom/urbanairship/g;

    invoke-static {v1}, Lcom/urbanairship/g;->b(Lcom/urbanairship/g;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    iget-object v1, p0, Lcom/urbanairship/g$a;->e:Lcom/urbanairship/g;

    invoke-static {v1}, Lcom/urbanairship/g;->a(Lcom/urbanairship/g;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
