.class Lcom/urbanairship/push/PushService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/push/PushService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/push/e;

.field final synthetic f:Landroid/content/Intent;

.field final synthetic g:Lcom/urbanairship/push/PushService;


# direct methods
.method constructor <init>(Lcom/urbanairship/push/PushService;Lcom/urbanairship/push/e;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/push/PushService$a;->g:Lcom/urbanairship/push/PushService;

    iput-object p2, p0, Lcom/urbanairship/push/PushService$a;->e:Lcom/urbanairship/push/e;

    iput-object p3, p0, Lcom/urbanairship/push/PushService$a;->f:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/PushService$a;->e:Lcom/urbanairship/push/e;

    invoke-virtual {v0}, Lcom/urbanairship/push/e;->run()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/push/PushService$a;->g:Lcom/urbanairship/push/PushService;

    invoke-static {v0}, Lcom/urbanairship/push/PushService;->d(Lcom/urbanairship/push/PushService;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/urbanairship/push/PushService$a$a;

    invoke-direct {v1, p0}, Lcom/urbanairship/push/PushService$a$a;-><init>(Lcom/urbanairship/push/PushService$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
