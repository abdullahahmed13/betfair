.class Lcom/urbanairship/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/a;


# direct methods
.method constructor <init>(Lcom/urbanairship/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/a$c;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/a$c;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityDestroyed(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/a$c;

    .line 3
    invoke-interface {v1, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPaused(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/a$c;

    .line 3
    invoke-interface {v1, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/a$c;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v0}, Lcom/urbanairship/a;->c(Lcom/urbanairship/a;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v1}, Lcom/urbanairship/a;->b(Lcom/urbanairship/a;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v0}, Lcom/urbanairship/a;->e(Lcom/urbanairship/a;)I

    .line 3
    iget-object v0, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v0}, Lcom/urbanairship/a;->g(Lcom/urbanairship/a;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;Z)Z

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v3}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/a$c;

    .line 7
    invoke-interface {v3, v0, v1}, Lcom/urbanairship/a$c;->b(J)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/a$c;

    .line 9
    invoke-interface {v1, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v0}, Lcom/urbanairship/a;->d(Lcom/urbanairship/a;)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v0}, Lcom/urbanairship/a;->f(Lcom/urbanairship/a;)I

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v0}, Lcom/urbanairship/a;->d(Lcom/urbanairship/a;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v0}, Lcom/urbanairship/a;->g(Lcom/urbanairship/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xc8

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;J)J

    .line 5
    iget-object v0, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v0}, Lcom/urbanairship/a;->c(Lcom/urbanairship/a;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v1}, Lcom/urbanairship/a;->b(Lcom/urbanairship/a;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/a$a;->e:Lcom/urbanairship/a;

    invoke-static {v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/a$c;

    .line 7
    invoke-interface {v1, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStopped(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    return-void
.end method
