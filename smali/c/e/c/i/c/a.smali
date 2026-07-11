.class public Lc/e/c/i/c/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/List;Lc/e/c/i/b;Lcom/liveperson/monitoring/sdk/callbacks/a;)V
    .locals 2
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

    .line 1
    sget-object v0, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {v0}, Lc/e/c/d;->b()Z

    move-result v0

    const-string v1, "LivepersonMonitoring"

    if-nez v0, :cond_1

    const-string p0, "getEngagement: not initialized"

    .line 2
    invoke-static {v1, p0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 3
    sget-object p0, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->e:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    const/4 p1, 0x0

    invoke-interface {p3, p0, p1}, Lcom/liveperson/monitoring/sdk/callbacks/a;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    if-nez p0, :cond_3

    const-string p0, "Context is null. Aborting."

    .line 4
    invoke-static {v1, p0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 5
    sget-object p0, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->f:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Context parameter is missing"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p0, p1}, Lcom/liveperson/monitoring/sdk/callbacks/a;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V

    :cond_2
    return-void

    .line 6
    :cond_3
    sget-object v0, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {v0, p0, p1, p2, p3}, Lc/e/c/d;->a(Landroid/content/Context;Ljava/util/List;Lc/e/c/i/b;Lcom/liveperson/monitoring/sdk/callbacks/a;)V

    return-void
.end method
