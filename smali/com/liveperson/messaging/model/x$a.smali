.class Lcom/liveperson/messaging/model/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/x;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/x;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/x$a;->a:Lcom/liveperson/messaging/model/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/model/x;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "received BROADCAST_AMS_CONNECTION_UPDATE_ACTION - call connection update"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "BROADCAST_AMS_CONNECTION_UPDATE_EXTRA"

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/model/x$a;->a:Lcom/liveperson/messaging/model/x;

    invoke-static {p1}, Lcom/liveperson/messaging/model/x;->a(Lcom/liveperson/messaging/model/x;)V

    :cond_0
    return-void
.end method
