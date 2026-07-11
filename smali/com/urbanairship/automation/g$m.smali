.class Lcom/urbanairship/automation/g$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/json/e;ID)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcom/urbanairship/json/e;

.field final synthetic g:D

.field final synthetic h:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;ILcom/urbanairship/json/e;D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$m;->h:Lcom/urbanairship/automation/g;

    iput p2, p0, Lcom/urbanairship/automation/g$m;->e:I

    iput-object p3, p0, Lcom/urbanairship/automation/g$m;->f:Lcom/urbanairship/json/e;

    iput-wide p4, p0, Lcom/urbanairship/automation/g$m;->g:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Automation - Updating triggers with type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/urbanairship/automation/g$m;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g$m;->h:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v0

    iget v1, p0, Lcom/urbanairship/automation/g$m;->e:I

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/e;->a(I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/automation/g$m;->h:Lcom/urbanairship/automation/g;

    iget-object v2, p0, Lcom/urbanairship/automation/g$m;->f:Lcom/urbanairship/json/e;

    iget-wide v3, p0, Lcom/urbanairship/automation/g$m;->g:D

    invoke-static {v1, v0, v2, v3, v4}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Ljava/util/List;Lcom/urbanairship/json/e;D)V

    return-void
.end method
