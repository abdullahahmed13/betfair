.class Lcom/urbanairship/automation/g$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->f(Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$q;->f:Lcom/urbanairship/automation/g;

    iput-object p2, p0, Lcom/urbanairship/automation/g$q;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$q;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/automation/h;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/urbanairship/automation/g$q;->f:Lcom/urbanairship/automation/g;

    invoke-static {v2}, Lcom/urbanairship/automation/g;->o(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/g$e0;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/urbanairship/automation/g$q;->f:Lcom/urbanairship/automation/g;

    invoke-static {v2}, Lcom/urbanairship/automation/g;->o(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/g$e0;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/urbanairship/automation/g$e0;->a(Lcom/urbanairship/automation/h;)V

    .line 5
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
