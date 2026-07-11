.class Lcom/urbanairship/automation/g$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/l;)Lcom/urbanairship/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/n;

.field final synthetic f:Lcom/urbanairship/automation/l;

.field final synthetic g:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Lcom/urbanairship/n;Lcom/urbanairship/automation/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$y;->g:Lcom/urbanairship/automation/g;

    iput-object p2, p0, Lcom/urbanairship/automation/g$y;->e:Lcom/urbanairship/n;

    iput-object p3, p0, Lcom/urbanairship/automation/g$y;->f:Lcom/urbanairship/automation/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$y;->g:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->q(Lcom/urbanairship/automation/g;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g$y;->g:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/automation/e;->f()J

    move-result-wide v0

    iget-object v2, p0, Lcom/urbanairship/automation/g$y;->g:Lcom/urbanairship/automation/g;

    invoke-static {v2}, Lcom/urbanairship/automation/g;->f(Lcom/urbanairship/automation/g;)J

    move-result-wide v2

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-ltz v5, :cond_0

    const-string v0, "AutomationEngine - Unable to insert schedule due to schedule exceeded limit."

    .line 3
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/automation/g$y;->e:Lcom/urbanairship/n;

    invoke-virtual {v0, v4}, Lcom/urbanairship/n;->a(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/urbanairship/automation/k;

    iget-object v2, p0, Lcom/urbanairship/automation/g$y;->f:Lcom/urbanairship/automation/l;

    invoke-direct {v1, v0, v2}, Lcom/urbanairship/automation/k;-><init>(Ljava/lang/String;Lcom/urbanairship/automation/l;)V

    .line 7
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/urbanairship/automation/g$y;->g:Lcom/urbanairship/automation/g;

    invoke-static {v1}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/urbanairship/automation/e;->b(Ljava/util/Collection;)V

    .line 9
    iget-object v1, p0, Lcom/urbanairship/automation/g$y;->g:Lcom/urbanairship/automation/g;

    invoke-static {v1, v0}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/g;Ljava/util/List;)V

    .line 10
    iget-object v1, p0, Lcom/urbanairship/automation/g$y;->g:Lcom/urbanairship/automation/g;

    invoke-static {v1, v0}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AutomationEngine - Scheduled entries: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/urbanairship/automation/g$y;->e:Lcom/urbanairship/n;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/urbanairship/automation/h;

    :cond_1
    invoke-virtual {v1, v4}, Lcom/urbanairship/n;->a(Ljava/lang/Object;)V

    return-void
.end method
