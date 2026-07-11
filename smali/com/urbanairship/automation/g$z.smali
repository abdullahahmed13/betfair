.class Lcom/urbanairship/automation/g$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->a(Ljava/util/List;)Lcom/urbanairship/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/urbanairship/n;

.field final synthetic g:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Ljava/util/List;Lcom/urbanairship/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$z;->g:Lcom/urbanairship/automation/g;

    iput-object p2, p0, Lcom/urbanairship/automation/g$z;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/urbanairship/automation/g$z;->f:Lcom/urbanairship/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$z;->g:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->q(Lcom/urbanairship/automation/g;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g$z;->g:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/automation/e;->f()J

    move-result-wide v0

    iget-object v2, p0, Lcom/urbanairship/automation/g$z;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/urbanairship/automation/g$z;->g:Lcom/urbanairship/automation/g;

    invoke-static {v2}, Lcom/urbanairship/automation/g;->f(Lcom/urbanairship/automation/g;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-string v0, "AutomationDataManager - Unable to insert schedule due to schedule exceeded limit."

    .line 3
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/automation/g$z;->f:Lcom/urbanairship/n;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/n;->a(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/urbanairship/automation/g$z;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/automation/l;

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    .line 8
    new-instance v4, Lcom/urbanairship/automation/k;

    invoke-direct {v4, v3, v2}, Lcom/urbanairship/automation/k;-><init>(Ljava/lang/String;Lcom/urbanairship/automation/l;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/urbanairship/automation/g$z;->g:Lcom/urbanairship/automation/g;

    invoke-static {v1}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/urbanairship/automation/e;->b(Ljava/util/Collection;)V

    .line 10
    iget-object v1, p0, Lcom/urbanairship/automation/g$z;->g:Lcom/urbanairship/automation/g;

    invoke-static {v1, v0}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/g;Ljava/util/List;)V

    .line 11
    iget-object v1, p0, Lcom/urbanairship/automation/g$z;->g:Lcom/urbanairship/automation/g;

    invoke-static {v1, v0}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AutomationEngine - Scheduled entries: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/urbanairship/automation/g$z;->f:Lcom/urbanairship/n;

    iget-object v2, p0, Lcom/urbanairship/automation/g$z;->g:Lcom/urbanairship/automation/g;

    invoke-static {v2, v0}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/urbanairship/n;->a(Ljava/lang/Object;)V

    return-void
.end method
