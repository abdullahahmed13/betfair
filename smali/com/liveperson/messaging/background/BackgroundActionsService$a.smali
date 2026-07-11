.class Lcom/liveperson/messaging/background/BackgroundActionsService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/background/BackgroundActionsService$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/background/BackgroundActionsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/background/BackgroundActionsService;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/BackgroundActionsService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/BackgroundActionsService$a;->a:Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/BackgroundActionsService$a;->a:Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-static {v0}, Lcom/liveperson/messaging/background/BackgroundActionsService;->a(Lcom/liveperson/messaging/background/BackgroundActionsService;)Lcom/liveperson/messaging/background/BackgroundActionsService$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/BackgroundActionsService$a;->a:Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-static {v0}, Lcom/liveperson/messaging/background/BackgroundActionsService;->a(Lcom/liveperson/messaging/background/BackgroundActionsService;)Lcom/liveperson/messaging/background/BackgroundActionsService$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/background/BackgroundActionsService$c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/background/BackgroundActionsService;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSuccess: all service actions are done. Stop service"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/background/BackgroundActionsService$a;->a:Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/background/BackgroundActionsService$a;->a:Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-static {v0, p1}, Lcom/liveperson/messaging/background/BackgroundActionsService;->a(Lcom/liveperson/messaging/background/BackgroundActionsService;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/background/BackgroundActionsService;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onSuccess: there are still pending service actions. Service still running..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/BackgroundActionsService$a;->a:Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-static {v0}, Lcom/liveperson/messaging/background/BackgroundActionsService;->a(Lcom/liveperson/messaging/background/BackgroundActionsService;)Lcom/liveperson/messaging/background/BackgroundActionsService$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/BackgroundActionsService$a;->a:Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-static {v0}, Lcom/liveperson/messaging/background/BackgroundActionsService;->a(Lcom/liveperson/messaging/background/BackgroundActionsService;)Lcom/liveperson/messaging/background/BackgroundActionsService$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/messaging/background/BackgroundActionsService$c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/background/BackgroundActionsService;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onFail: all service actions are done. Stop service"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/background/BackgroundActionsService$a;->a:Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/background/BackgroundActionsService$a;->a:Lcom/liveperson/messaging/background/BackgroundActionsService;

    invoke-static {v0, p1}, Lcom/liveperson/messaging/background/BackgroundActionsService;->a(Lcom/liveperson/messaging/background/BackgroundActionsService;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/background/BackgroundActionsService;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onFail: there are still pending service actions. Service still running..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
