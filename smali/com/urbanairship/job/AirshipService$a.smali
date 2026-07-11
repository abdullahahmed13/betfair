.class Lcom/urbanairship/job/AirshipService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/job/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/job/AirshipService;->a(Landroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Lcom/urbanairship/job/e;

.field final synthetic c:Landroid/content/Intent;

.field final synthetic d:Lcom/urbanairship/job/AirshipService;


# direct methods
.method constructor <init>(Lcom/urbanairship/job/AirshipService;Landroid/os/Message;Lcom/urbanairship/job/e;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/job/AirshipService$a;->d:Lcom/urbanairship/job/AirshipService;

    iput-object p2, p0, Lcom/urbanairship/job/AirshipService$a;->a:Landroid/os/Message;

    iput-object p3, p0, Lcom/urbanairship/job/AirshipService$a;->b:Lcom/urbanairship/job/e;

    iput-object p4, p0, Lcom/urbanairship/job/AirshipService$a;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/job/c;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/urbanairship/job/AirshipService$a;->d:Lcom/urbanairship/job/AirshipService;

    invoke-static {p1}, Lcom/urbanairship/job/AirshipService;->a(Lcom/urbanairship/job/AirshipService;)Lcom/urbanairship/job/AirshipService$b;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/job/AirshipService$a;->a:Landroid/os/Message;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/urbanairship/job/AirshipService$a;->d:Lcom/urbanairship/job/AirshipService;

    invoke-virtual {p1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/job/d;->a(Landroid/content/Context;)Lcom/urbanairship/job/d;

    move-result-object p1

    iget-object p2, p0, Lcom/urbanairship/job/AirshipService$a;->b:Lcom/urbanairship/job/e;

    iget-object v0, p0, Lcom/urbanairship/job/AirshipService$a;->c:Landroid/content/Intent;

    const-string v1, "EXTRA_RESCHEDULE_EXTRAS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
