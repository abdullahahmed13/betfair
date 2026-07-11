.class final Lc/e/c/h/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/e/c/h/d;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lc/e/c/h/d;

.field final synthetic f:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

.field final synthetic g:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lc/e/c/h/d;Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lc/e/c/h/d$b;->e:Lc/e/c/h/d;

    iput-object p2, p0, Lc/e/c/h/d$b;->f:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    iput-object p3, p0, Lc/e/c/h/d$b;->g:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/e/c/h/d$b;->e:Lc/e/c/h/d;

    invoke-virtual {v0}, Lc/e/c/h/d;->f()Lcom/liveperson/monitoring/sdk/callbacks/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/h/d$b;->f:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    iget-object v2, p0, Lc/e/c/h/d$b;->g:Ljava/lang/Exception;

    invoke-interface {v0, v1, v2}, Lcom/liveperson/monitoring/sdk/callbacks/a;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V

    return-void
.end method
