.class final Lcom/urbanairship/job/AirshipService$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/job/AirshipService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/job/AirshipService;


# direct methods
.method constructor <init>(Lcom/urbanairship/job/AirshipService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/job/AirshipService$b;->a:Lcom/urbanairship/job/AirshipService;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/job/AirshipService$b;->a:Lcom/urbanairship/job/AirshipService;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, v1, p1}, Lcom/urbanairship/job/AirshipService;->b(Lcom/urbanairship/job/AirshipService;Landroid/content/Intent;I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/job/AirshipService$b;->a:Lcom/urbanairship/job/AirshipService;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, v1, p1}, Lcom/urbanairship/job/AirshipService;->a(Lcom/urbanairship/job/AirshipService;Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method
