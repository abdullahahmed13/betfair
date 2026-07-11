.class public Lc/e/c/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/e/c/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e/c/c$a;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lc/e/c/f/a;

.field private c:Z

.field private d:Lc/e/c/e/a;

.field private e:Ljava/lang/String;

.field private f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/e/c/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/e/c/c$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/c;->f:Landroid/content/Context;

    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/util/List;Lc/e/c/i/b;Lcom/liveperson/monitoring/sdk/callbacks/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/e/c/g/c;",
            ">;",
            "Lc/e/c/i/b;",
            "Lcom/liveperson/monitoring/sdk/callbacks/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetEngagement. LPMonitoringIdentity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/e/c/g/c;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", SDE: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Monitoring"

    invoke-static {v2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-boolean v0, p0, Lc/e/c/c;->c:Z

    if-nez v0, :cond_1

    const-string p1, "Not initialized"

    .line 25
    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    sget-object p1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->e:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    invoke-interface {p4, p1, v1}, Lcom/liveperson/monitoring/sdk/callbacks/a;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V

    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/liveperson/infra/l;->e()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "No network. calling callback.onError"

    .line 28
    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sget-object p1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->g:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    invoke-interface {p4, p1, v1}, Lcom/liveperson/monitoring/sdk/callbacks/a;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V

    return-void

    .line 30
    :cond_2
    new-instance v0, Lc/e/c/h/d;

    invoke-direct {v0, p1, p2, p3, p4}, Lc/e/c/h/d;-><init>(Landroid/content/Context;Ljava/util/List;Lc/e/c/i/b;Lcom/liveperson/monitoring/sdk/callbacks/a;)V

    .line 31
    iget-object p2, p0, Lc/e/c/c;->b:Lc/e/c/f/a;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1, v0, p4}, Lc/e/c/f/a;->a(Landroid/content/Context;Lc/e/c/a;Lcom/liveperson/monitoring/sdk/callbacks/b;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lc/e/c/c;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Monitoring"

    const-string v0, "Logging out..."

    .line 15
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-boolean v0, p0, Lc/e/c/c;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "Not initialized"

    .line 17
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 18
    :cond_0
    iget-object p1, p0, Lc/e/c/c;->d:Lc/e/c/e/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lc/e/c/e/a;->a()V

    :cond_1
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lc/e/c/c;->d:Lc/e/c/e/a;

    .line 20
    iput-object p1, p0, Lc/e/c/c;->e:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lc/e/c/c;->f:Landroid/content/Context;

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lc/e/c/c;->c:Z

    return v1
.end method

.method public final a(Lc/e/c/i/a;)Z
    .locals 3

    const-string v0, "monitoringInternalInitParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Monitoring"

    const-string v1, "init: Monitoring module version = 4.1.0"

    .line 2
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Initializing Monitoring SDK. MonitoringInternalInitParams: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lc/e/c/c;->a:Landroid/os/Handler;

    .line 5
    invoke-virtual {p1}, Lc/e/c/i/a;->c()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lc/e/c/c;->f:Landroid/content/Context;

    .line 6
    invoke-virtual {p1}, Lc/e/c/i/a;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lc/e/c/c;->e:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lc/e/c/c;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p1, "BrandId is empty. Aborting"

    .line 8
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lc/e/c/c;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 10
    new-instance v1, Lc/e/c/e/a;

    invoke-direct {v1, v0}, Lc/e/c/e/a;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lc/e/c/c;->d:Lc/e/c/e/a;

    .line 11
    :cond_1
    iget-object v0, p0, Lc/e/c/c;->d:Lc/e/c/e/a;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p1}, Lc/e/c/i/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/e/c/e/a;->a(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 13
    new-instance p1, Lc/e/c/f/a;

    iget-object v1, p0, Lc/e/c/c;->e:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Lc/e/c/f/a;-><init>(Ljava/lang/String;Lc/e/c/e/a;)V

    iput-object p1, p0, Lc/e/c/c;->b:Lc/e/c/f/a;

    :cond_3
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lc/e/c/c;->c:Z

    return p1

    :cond_4
    return v2
.end method

.method public final b()Lc/e/c/e/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/c;->d:Lc/e/c/e/a;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/e/c/c;->c:Z

    return v0
.end method
