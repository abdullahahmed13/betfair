.class Lcom/liveperson/messaging/commands/tasks/m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/m$a;->a(Lcom/liveperson/api/request/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/commands/tasks/m$a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/m$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/m$a$a;->a:Lcom/liveperson/messaging/commands/tasks/m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/m$a$a;->a:Lcom/liveperson/messaging/commands/tasks/m$a;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/m$a;->b:Lcom/liveperson/messaging/commands/tasks/m;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    const-string v0, "BRAND_ID_EXTRA"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/m$a$a;->a:Lcom/liveperson/messaging/commands/tasks/m$a;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/m$a;->a:Lcom/liveperson/infra/m;

    invoke-virtual {p1}, Lcom/liveperson/infra/m;->c()V

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/m$a$a;->a:Lcom/liveperson/messaging/commands/tasks/m$a;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/m$a;->b:Lcom/liveperson/messaging/commands/tasks/m;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/d;->b:Lcom/liveperson/messaging/commands/tasks/c;

    invoke-interface {p1}, Lcom/liveperson/messaging/commands/tasks/c;->a()V

    :cond_0
    return-void
.end method
