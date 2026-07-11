.class Lcom/liveperson/messaging/model/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/y;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/y;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/y$a;->a:Lcom/liveperson/messaging/model/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BROADCAST_KEY_AUTH_COMPLETED_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/model/y$a;->a:Lcom/liveperson/messaging/model/y;

    invoke-static {p1}, Lcom/liveperson/messaging/model/y;->a(Lcom/liveperson/messaging/model/y;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BROADCAST_CONNECTING_TO_SERVER_ERROR"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/model/y$a;->a:Lcom/liveperson/messaging/model/y;

    invoke-static {p1}, Lcom/liveperson/messaging/model/y;->b(Lcom/liveperson/messaging/model/y;)V

    :cond_1
    :goto_0
    return-void
.end method
