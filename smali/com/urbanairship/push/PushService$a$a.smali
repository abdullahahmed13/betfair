.class Lcom/urbanairship/push/PushService$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/push/PushService$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/push/PushService$a;


# direct methods
.method constructor <init>(Lcom/urbanairship/push/PushService$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/push/PushService$a$a;->e:Lcom/urbanairship/push/PushService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/PushService$a$a;->e:Lcom/urbanairship/push/PushService$a;

    iget-object v0, v0, Lcom/urbanairship/push/PushService$a;->e:Lcom/urbanairship/push/e;

    invoke-virtual {v0}, Lcom/urbanairship/push/e;->run()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/push/PushService$a$a;->e:Lcom/urbanairship/push/PushService$a;

    iget-object v0, v0, Lcom/urbanairship/push/PushService$a;->g:Lcom/urbanairship/push/PushService;

    invoke-static {v0}, Lcom/urbanairship/push/PushService;->b(Lcom/urbanairship/push/PushService;)I

    .line 3
    iget-object v0, p0, Lcom/urbanairship/push/PushService$a$a;->e:Lcom/urbanairship/push/PushService$a;

    iget-object v0, v0, Lcom/urbanairship/push/PushService$a;->g:Lcom/urbanairship/push/PushService;

    invoke-static {v0}, Lcom/urbanairship/push/PushService;->a(Lcom/urbanairship/push/PushService;)I

    move-result v0

    if-gtz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/urbanairship/push/PushService$a$a;->e:Lcom/urbanairship/push/PushService$a;

    iget-object v0, v0, Lcom/urbanairship/push/PushService$a;->g:Lcom/urbanairship/push/PushService;

    invoke-static {v0}, Lcom/urbanairship/push/PushService;->c(Lcom/urbanairship/push/PushService;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelf(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/push/PushService$a$a;->e:Lcom/urbanairship/push/PushService$a;

    iget-object v0, v0, Lcom/urbanairship/push/PushService$a;->f:Landroid/content/Intent;

    invoke-static {v0}, Lb/l/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method
