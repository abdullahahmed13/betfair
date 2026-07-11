.class Lcom/urbanairship/automation/g$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->a(Ljava/util/List;Lcom/urbanairship/json/e;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/urbanairship/json/e;

.field final synthetic g:D

.field final synthetic h:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Ljava/util/List;Lcom/urbanairship/json/e;D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$n;->h:Lcom/urbanairship/automation/g;

    iput-object p2, p0, Lcom/urbanairship/automation/g$n;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/urbanairship/automation/g$n;->f:Lcom/urbanairship/json/e;

    iput-wide p4, p0, Lcom/urbanairship/automation/g$n;->g:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$n;->h:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->l(Lcom/urbanairship/automation/g;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/urbanairship/automation/g$n;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v3, p0, Lcom/urbanairship/automation/g$n;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/urbanairship/automation/n;

    .line 6
    iget-object v5, p0, Lcom/urbanairship/automation/g$n;->f:Lcom/urbanairship/json/e;

    if-eqz v5, :cond_2

    iget-object v6, v4, Lcom/urbanairship/automation/n;->d:Lcom/urbanairship/json/d;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v5}, Lcom/urbanairship/json/d;->a(Lcom/urbanairship/json/e;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v4}, Lcom/urbanairship/automation/n;->a()D

    move-result-wide v5

    iget-wide v7, p0, Lcom/urbanairship/automation/g$n;->g:D

    add-double/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/urbanairship/automation/n;->a(D)V

    .line 9
    invoke-virtual {v4}, Lcom/urbanairship/automation/n;->a()D

    move-result-wide v5

    iget-wide v7, v4, Lcom/urbanairship/automation/n;->c:D

    cmpl-double v9, v5, v7

    if-ltz v9, :cond_1

    const-wide/16 v5, 0x0

    .line 10
    invoke-virtual {v4, v5, v6}, Lcom/urbanairship/automation/n;->a(D)V

    .line 11
    iget-boolean v5, v4, Lcom/urbanairship/automation/n;->e:Z

    if-eqz v5, :cond_3

    .line 12
    iget-object v5, v4, Lcom/urbanairship/automation/n;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v5, p0, Lcom/urbanairship/automation/g$n;->h:Lcom/urbanairship/automation/g;

    iget-object v4, v4, Lcom/urbanairship/automation/n;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/g;Ljava/util/Collection;)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v4, v4, Lcom/urbanairship/automation/n;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_4
    iget-object v3, p0, Lcom/urbanairship/automation/g$n;->h:Lcom/urbanairship/automation/g;

    invoke-static {v3}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/urbanairship/automation/e;->c(Ljava/util/Collection;)V

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 17
    iget-object v2, p0, Lcom/urbanairship/automation/g$n;->h:Lcom/urbanairship/automation/g;

    invoke-static {v2}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/urbanairship/automation/e;->a(Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/urbanairship/automation/g;->d(Lcom/urbanairship/automation/g;Ljava/util/List;)V

    .line 18
    :cond_5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 19
    iget-object v1, p0, Lcom/urbanairship/automation/g$n;->h:Lcom/urbanairship/automation/g;

    invoke-static {v1}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/urbanairship/automation/e;->a(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;Ljava/util/List;)V

    :cond_6
    :goto_1
    return-void
.end method
