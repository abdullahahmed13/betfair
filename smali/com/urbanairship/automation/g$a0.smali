.class Lcom/urbanairship/automation/g$a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->a(Ljava/util/Collection;)Lcom/urbanairship/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/Collection;

.field final synthetic f:Lcom/urbanairship/n;

.field final synthetic g:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Ljava/util/Collection;Lcom/urbanairship/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$a0;->g:Lcom/urbanairship/automation/g;

    iput-object p2, p0, Lcom/urbanairship/automation/g$a0;->e:Ljava/util/Collection;

    iput-object p3, p0, Lcom/urbanairship/automation/g$a0;->f:Lcom/urbanairship/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$a0;->g:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/automation/g$a0;->e:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/e;->a(Ljava/util/Collection;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g$a0;->g:Lcom/urbanairship/automation/g;

    iget-object v1, p0, Lcom/urbanairship/automation/g$a0;->e:Ljava/util/Collection;

    invoke-static {v0, v1}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/g;Ljava/util/Collection;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AutomationEngine - Cancelled schedules: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/automation/g$a0;->e:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/automation/g$a0;->f:Lcom/urbanairship/n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/urbanairship/n;->a(Ljava/lang/Object;)V

    return-void
.end method
