.class Lcom/urbanairship/k0/q$g;
.super Lcom/urbanairship/a$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/k0/q;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/k0/q;


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-direct {p0}, Lcom/urbanairship/a$d;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/urbanairship/a$d;->onActivityPaused(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/urbanairship/k0/q;->b(Lcom/urbanairship/k0/q;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0, p1}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/urbanairship/k0/q;->b(Lcom/urbanairship/k0/q;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->g(Lcom/urbanairship/k0/q;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->g(Lcom/urbanairship/k0/q;)Ljava/util/Stack;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;Landroid/app/Activity;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {p1}, Lcom/urbanairship/k0/q;->k(Lcom/urbanairship/k0/q;)Lcom/urbanairship/automation/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/automation/g;->b()V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->b(Lcom/urbanairship/k0/q;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {p1, v0}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 4
    iget-object p1, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {p1}, Lcom/urbanairship/k0/q;->j(Lcom/urbanairship/k0/q;)Landroid/app/Activity;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->g(Lcom/urbanairship/k0/q;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->g(Lcom/urbanairship/k0/q;)Ljava/util/Stack;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {p1}, Lcom/urbanairship/k0/q;->e(Lcom/urbanairship/k0/q;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->c(Lcom/urbanairship/k0/q;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/q$g;->e:Lcom/urbanairship/k0/q;

    invoke-static {v1}, Lcom/urbanairship/k0/q;->d(Lcom/urbanairship/k0/q;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
