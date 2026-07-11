.class public final Lcom/paddypowerbetfair/liveperson/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/monitoring/sdk/callbacks/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/liveperson/b;

.field final synthetic b:Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/liveperson/b;Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/b$b;->a:Lcom/paddypowerbetfair/liveperson/b;

    iput-object p2, p0, Lcom/paddypowerbetfair/liveperson/b$b;->b:Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/e/c/i/d/a;)V
    .locals 11

    const-string v0, "lpEngagementResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lc/e/c/i/d/a;->d()Ljava/util/List;

    move-result-object v0

    const-string v1, "SDK_ENGAGEMENT"

    if-eqz v0, :cond_5

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/e/c/g/a;

    invoke-virtual {v3}, Lc/e/c/g/a;->a()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/e/c/g/a;

    invoke-virtual {v4}, Lc/e/c/g/a;->d()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/e/c/g/a;

    invoke-virtual {v0}, Lc/e/c/g/a;->c()Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-virtual {p1}, Lc/e/c/i/d/b;->b()Ljava/lang/String;

    move-result-object v9

    .line 9
    invoke-virtual {p1}, Lc/e/c/i/d/b;->c()Ljava/lang/String;

    move-result-object v10

    .line 10
    :try_start_0
    new-instance p1, Lcom/liveperson/infra/LPAuthenticationParams;

    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b$b;->a:Lcom/paddypowerbetfair/liveperson/b;

    iget-object v5, p0, Lcom/paddypowerbetfair/liveperson/b$b;->b:Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;

    invoke-static {v0, v5}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/liveperson/b;Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/liveperson/infra/LPAuthenticationParams;-><init>(Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;)V

    .line 11
    new-instance v0, Lcom/liveperson/infra/d;

    invoke-direct {v0}, Lcom/liveperson/infra/d;-><init>()V

    .line 12
    iget-object v5, p0, Lcom/paddypowerbetfair/liveperson/b$b;->b:Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;->getToken()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p1, v5}, Lcom/liveperson/infra/LPAuthenticationParams;->a(Ljava/lang/String;)Lcom/liveperson/infra/LPAuthenticationParams;

    .line 13
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    .line 14
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v3, Lcom/liveperson/infra/a;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/liveperson/infra/a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v3}, Lcom/liveperson/infra/d;->a(Lcom/liveperson/infra/a;)Lcom/liveperson/infra/d;

    .line 16
    :cond_2
    invoke-virtual {v0, v2}, Lcom/liveperson/infra/d;->a(Z)Lcom/liveperson/infra/d;

    .line 17
    iget-object v3, p0, Lcom/paddypowerbetfair/liveperson/b$b;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {v3}, Lcom/paddypowerbetfair/liveperson/b;->b(Lcom/paddypowerbetfair/liveperson/b;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    .line 18
    invoke-static {p1}, Lcom/liveperson/messaging/i/b/a;->a(Lcom/liveperson/infra/LPAuthenticationParams;)V

    return-void

    .line 19
    :cond_3
    iget-object v3, p0, Lcom/paddypowerbetfair/liveperson/b$b;->a:Lcom/paddypowerbetfair/liveperson/b;

    iget-object v4, p0, Lcom/paddypowerbetfair/liveperson/b$b;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {v4}, Lcom/paddypowerbetfair/liveperson/b;->d(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/wrapper/k;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/paddypowerbetfair/liveperson/b;->a(Landroid/content/Context;)V

    .line 20
    iget-object v3, p0, Lcom/paddypowerbetfair/liveperson/b$b;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {v3}, Lcom/paddypowerbetfair/liveperson/b;->d(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/wrapper/k;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v3

    .line 21
    invoke-static {v3, p1, v0}, Lcom/liveperson/messaging/i/b/a;->a(Landroid/app/Activity;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)Z

    move-result p1

    .line 22
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b$b;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {v0}, Lcom/paddypowerbetfair/liveperson/b;->c(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/e/d/f;->c(Z)V

    if-nez p1, :cond_4

    .line 23
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b$b;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {p1}, Lcom/paddypowerbetfair/liveperson/b;->d(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/wrapper/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object p1

    const-string v0, "SDK_ERROR"

    invoke-virtual {p1, v0}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/String;)V

    .line 24
    :cond_4
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b$b;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {p1, v2}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/liveperson/b;Z)V
    :try_end_0
    .catch Lcom/liveperson/infra/BadArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 25
    :catch_0
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b$b;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {p1}, Lcom/paddypowerbetfair/liveperson/b;->d(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/wrapper/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 26
    :cond_5
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b$b;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {p1}, Lcom/paddypowerbetfair/liveperson/b;->d(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/wrapper/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V
    .locals 0

    const-string p2, "errorType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/b$b;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {p1}, Lcom/paddypowerbetfair/liveperson/b;->d(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/wrapper/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object p1

    const-string p2, "SDK_ENGAGEMENT"

    invoke-virtual {p1, p2}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Exception;

    invoke-virtual {p0, p1, p2}, Lcom/paddypowerbetfair/liveperson/b$b;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lc/e/c/i/d/a;

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/liveperson/b$b;->a(Lc/e/c/i/d/a;)V

    return-void
.end method
