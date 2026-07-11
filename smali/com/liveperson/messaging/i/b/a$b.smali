.class final Lcom/liveperson/messaging/i/b/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/s/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/i/b/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/i/b/b/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/os/Handler;

.field final synthetic c:Lcom/liveperson/messaging/i/b/b/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/liveperson/messaging/i/b/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/i/b/a$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/liveperson/messaging/i/b/a$b;->b:Landroid/os/Handler;

    iput-object p3, p0, Lcom/liveperson/messaging/i/b/a$b;->c:Lcom/liveperson/messaging/i/b/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    sget-object v0, Lc/e/c/d;->b:Lc/e/c/d;

    iget-object v1, p0, Lcom/liveperson/messaging/i/b/a$b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lc/e/c/d;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/i/b/a$b;->b:Landroid/os/Handler;

    new-instance v1, Lcom/liveperson/messaging/i/b/a$b$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/i/b/a$b$a;-><init>(Lcom/liveperson/messaging/i/b/a$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/i/b/a$b;->b:Landroid/os/Handler;

    new-instance v1, Lcom/liveperson/messaging/i/b/a$b$b;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/i/b/a$b$b;-><init>(Lcom/liveperson/messaging/i/b/a$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/i/b/a$b;->b:Landroid/os/Handler;

    new-instance v0, Lcom/liveperson/messaging/i/b/a$b$c;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/i/b/a$b$c;-><init>(Lcom/liveperson/messaging/i/b/a$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
