.class Lcom/urbanairship/automation/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->a()Lcom/urbanairship/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/n;

.field final synthetic f:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Lcom/urbanairship/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$a;->f:Lcom/urbanairship/automation/g;

    iput-object p2, p0, Lcom/urbanairship/automation/g$a;->e:Lcom/urbanairship/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$a;->f:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/automation/e;->d()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g$a;->f:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->g(Lcom/urbanairship/automation/g;)V

    const-string v0, "AutomationEngine - Canceled all schedules."

    .line 3
    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/automation/g$a;->e:Lcom/urbanairship/n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/urbanairship/n;->a(Ljava/lang/Object;)V

    return-void
.end method
