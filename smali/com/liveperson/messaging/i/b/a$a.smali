.class final Lcom/liveperson/messaging/i/b/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/s/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/i/b/a;->a(Landroid/content/Context;Lcom/liveperson/infra/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/j;

.field final synthetic b:Lcom/liveperson/infra/s/a;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/j;Lcom/liveperson/infra/s/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/i/b/a$a;->a:Lcom/liveperson/infra/j;

    iput-object p2, p0, Lcom/liveperson/messaging/i/b/a$a;->b:Lcom/liveperson/infra/s/a;

    iput-object p3, p0, Lcom/liveperson/messaging/i/b/a$a;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/i/b/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onInitSucceed: lp_messaging_sdk module version = 4.1.0"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/i/b/a$a;->a:Lcom/liveperson/infra/j;

    invoke-virtual {v0}, Lcom/liveperson/infra/j;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    sget-object v0, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {v0}, Lc/e/c/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/i/b/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "initialize: Monitoring already initialized. Return success"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/i/b/a$a;->b:Lcom/liveperson/infra/s/a;

    invoke-interface {v0}, Lcom/liveperson/infra/s/a;->a()V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/i/b/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "initialize: initializing monitoring"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lc/e/c/d;->b:Lc/e/c/d;

    new-instance v1, Lc/e/c/i/a;

    iget-object v2, p0, Lcom/liveperson/messaging/i/b/a$a;->c:Landroid/content/Context;

    invoke-static {}, Lcom/liveperson/messaging/i/b/a;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/liveperson/messaging/i/b/a$a;->a:Lcom/liveperson/infra/j;

    invoke-virtual {v4}, Lcom/liveperson/infra/j;->e()Lcom/liveperson/infra/n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/liveperson/infra/n;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lc/e/c/i/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lc/e/c/d;->a(Lc/e/c/i/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/i/b/a$a;->b:Lcom/liveperson/infra/s/a;

    invoke-interface {v0}, Lcom/liveperson/infra/s/a;->a()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/i/b/a$a;->b:Lcom/liveperson/infra/s/a;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Monitoring initialization failed"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/liveperson/infra/s/a;->a(Ljava/lang/Exception;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/liveperson/messaging/i/b/a$a;->b:Lcom/liveperson/infra/s/a;

    invoke-interface {v0}, Lcom/liveperson/infra/s/a;->a()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/liveperson/messaging/i/b/a$a;->b:Lcom/liveperson/infra/s/a;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/s/a;->a(Ljava/lang/Exception;)V

    return-void
.end method
