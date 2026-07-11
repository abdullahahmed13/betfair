.class Lcom/urbanairship/automation/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->a(Ljava/lang/String;Lcom/urbanairship/automation/j;)Lcom/urbanairship/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/urbanairship/n;

.field final synthetic g:Lcom/urbanairship/automation/j;

.field final synthetic h:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Ljava/lang/String;Lcom/urbanairship/n;Lcom/urbanairship/automation/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$c;->h:Lcom/urbanairship/automation/g;

    iput-object p2, p0, Lcom/urbanairship/automation/g$c;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/urbanairship/automation/g$c;->f:Lcom/urbanairship/n;

    iput-object p4, p0, Lcom/urbanairship/automation/g$c;->g:Lcom/urbanairship/automation/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$c;->h:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/automation/g$c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/e;->d(Ljava/lang/String;)Lcom/urbanairship/automation/k;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AutomationEngine - Schedule no longer exists. Unable to edit: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/urbanairship/automation/g$c;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/automation/g$c;->f:Lcom/urbanairship/n;

    invoke-virtual {v0, v1}, Lcom/urbanairship/n;->a(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/urbanairship/automation/g$c;->g:Lcom/urbanairship/automation/j;

    invoke-virtual {v0, v2}, Lcom/urbanairship/automation/k;->a(Lcom/urbanairship/automation/j;)V

    const-wide/16 v2, -0x1

    .line 5
    invoke-virtual {v0}, Lcom/urbanairship/automation/k;->o()Z

    move-result v4

    .line 6
    invoke-virtual {v0}, Lcom/urbanairship/automation/k;->n()Z

    move-result v5

    .line 7
    invoke-virtual {v0}, Lcom/urbanairship/automation/k;->d()I

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0}, Lcom/urbanairship/automation/k;->e()J

    move-result-wide v3

    .line 9
    invoke-virtual {v0, v8}, Lcom/urbanairship/automation/k;->b(I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/urbanairship/automation/k;->d()I

    move-result v6

    if-eq v6, v7, :cond_3

    if-nez v4, :cond_2

    if-eqz v5, :cond_3

    .line 11
    :cond_2
    invoke-virtual {v0, v7}, Lcom/urbanairship/automation/k;->b(I)V

    :cond_3
    move-wide v3, v2

    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v5, p0, Lcom/urbanairship/automation/g$c;->h:Lcom/urbanairship/automation/g;

    invoke-static {v5}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/urbanairship/automation/e;->a(Lcom/urbanairship/automation/k;)V

    if-eqz v2, :cond_4

    .line 13
    iget-object v2, p0, Lcom/urbanairship/automation/g$c;->h:Lcom/urbanairship/automation/g;

    invoke-static {v2, v0, v3, v4}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;J)V

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/urbanairship/automation/g$c;->h:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v2

    iget-object v3, p0, Lcom/urbanairship/automation/g$c;->e:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/urbanairship/automation/e;->a(Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AutomationEngine - Updated schedule: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 16
    iget-object v2, p0, Lcom/urbanairship/automation/g$c;->f:Lcom/urbanairship/n;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/urbanairship/automation/h;

    :cond_5
    invoke-virtual {v2, v1}, Lcom/urbanairship/n;->a(Ljava/lang/Object;)V

    return-void
.end method
