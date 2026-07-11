.class final Lc/e/c/f/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/e/c/f/a$b;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lc/e/c/f/a$b;

.field final synthetic f:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lc/e/c/f/a$b;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lc/e/c/f/a$b$a;->e:Lc/e/c/f/a$b;

    iput-object p2, p0, Lc/e/c/f/a$b$a;->f:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/e/c/f/a$b$a;->e:Lc/e/c/f/a$b;

    iget-object v0, v0, Lc/e/c/f/a$b;->c:Lcom/liveperson/monitoring/sdk/callbacks/b;

    sget-object v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->i:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    iget-object v2, p0, Lc/e/c/f/a$b$a;->f:Ljava/lang/Exception;

    invoke-interface {v0, v1, v2}, Lcom/liveperson/monitoring/sdk/callbacks/b;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Throwable;)V

    return-void
.end method
