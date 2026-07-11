.class final Lc/e/c/f/a$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/e/c/f/a$b;->a(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lc/e/c/f/a$b;


# direct methods
.method constructor <init>(Lc/e/c/f/a$b;)V
    .locals 0

    iput-object p1, p0, Lc/e/c/f/a$b$b;->e:Lc/e/c/f/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/e/c/f/a$b$b;->e:Lc/e/c/f/a$b;

    iget-object v0, v0, Lc/e/c/f/a$b;->c:Lcom/liveperson/monitoring/sdk/callbacks/b;

    sget-object v1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->i:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/liveperson/monitoring/sdk/callbacks/b;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Throwable;)V

    return-void
.end method
