.class public final Lc/e/c/f/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/monitoring/sdk/callbacks/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/e/c/f/a;->a(Landroid/content/Context;Lc/e/c/a;Lcom/liveperson/monitoring/sdk/callbacks/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/monitoring/sdk/callbacks/b<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lc/e/c/f/a;

.field final synthetic b:Lc/e/c/a;

.field final synthetic c:Lcom/liveperson/monitoring/sdk/callbacks/b;


# direct methods
.method constructor <init>(Lc/e/c/f/a;Lc/e/c/a;Lcom/liveperson/monitoring/sdk/callbacks/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/e/c/a;",
            "Lcom/liveperson/monitoring/sdk/callbacks/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc/e/c/f/a$b;->a:Lc/e/c/f/a;

    iput-object p2, p0, Lc/e/c/f/a$b;->b:Lc/e/c/a;

    iput-object p3, p0, Lc/e/c/f/a$b;->c:Lcom/liveperson/monitoring/sdk/callbacks/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "errorType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MonitoringRequestManager"

    .line 9
    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    sget-object p1, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {p1}, Lc/e/c/d;->a()Lc/e/c/c;

    move-result-object p1

    new-instance v0, Lc/e/c/f/a$b$a;

    invoke-direct {v0, p0, p2}, Lc/e/c/f/a$b$a;-><init>(Lc/e/c/f/a$b;Ljava/lang/Exception;)V

    invoke-virtual {p1, v0}, Lc/e/c/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Exception;

    invoke-virtual {p0, p1, p2}, Lc/e/c/f/a$b;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lc/e/c/f/a$b;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "MonitoringRequestManager"

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lc/e/c/f/a$b;->a:Lc/e/c/f/a;

    invoke-virtual {v1}, Lc/e/c/f/a;->a()Lc/e/c/e/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lc/e/c/e/a;->a(Ljava/util/HashMap;)Z

    const-string p1, "Calling the next request..."

    .line 5
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lc/e/c/f/a$b;->b:Lc/e/c/a;

    invoke-interface {p1}, Lc/e/c/a;->execute()V

    goto :goto_0

    :cond_0
    const-string p1, "csdsDependantRequest: Received empty CSDS domain map"

    .line 7
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p1, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {p1}, Lc/e/c/d;->a()Lc/e/c/c;

    move-result-object p1

    new-instance v0, Lc/e/c/f/a$b$b;

    invoke-direct {v0, p0}, Lc/e/c/f/a$b$b;-><init>(Lc/e/c/f/a$b;)V

    invoke-virtual {p1, v0}, Lc/e/c/c;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
