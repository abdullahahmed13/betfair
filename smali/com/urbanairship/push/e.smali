.class Lcom/urbanairship/push/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/push/e$b;
    }
.end annotation


# instance fields
.field private final e:Landroid/content/Context;

.field private final f:Lcom/urbanairship/push/PushMessage;

.field private final g:Ljava/lang/String;

.field private final h:Landroidx/core/app/k;

.field private i:Z

.field private j:Z

.field private final k:Lcom/urbanairship/job/d;


# direct methods
.method private constructor <init>(Lcom/urbanairship/push/e$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/push/e$b;->a(Lcom/urbanairship/push/e$b;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/push/e$b;->b(Lcom/urbanairship/push/e$b;)Lcom/urbanairship/push/PushMessage;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/push/e$b;->c(Lcom/urbanairship/push/e$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/e;->g:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/push/e$b;->d(Lcom/urbanairship/push/e$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/push/e;->i:Z

    .line 7
    invoke-static {p1}, Lcom/urbanairship/push/e$b;->e(Lcom/urbanairship/push/e$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/push/e;->j:Z

    .line 8
    invoke-static {p1}, Lcom/urbanairship/push/e$b;->f(Lcom/urbanairship/push/e$b;)Landroidx/core/app/k;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/k;->a(Landroid/content/Context;)Landroidx/core/app/k;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/urbanairship/push/e$b;->f(Lcom/urbanairship/push/e$b;)Landroidx/core/app/k;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/urbanairship/push/e;->h:Landroidx/core/app/k;

    .line 9
    invoke-static {p1}, Lcom/urbanairship/push/e$b;->g(Lcom/urbanairship/push/e$b;)Lcom/urbanairship/job/d;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/urbanairship/job/d;->a(Landroid/content/Context;)Lcom/urbanairship/job/d;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/urbanairship/push/e$b;->g(Lcom/urbanairship/push/e$b;)Lcom/urbanairship/job/d;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/urbanairship/push/e;->k:Lcom/urbanairship/job/d;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/push/e$b;Lcom/urbanairship/push/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/push/e;-><init>(Lcom/urbanairship/push/e$b;)V

    return-void
.end method

.method private a()V
    .locals 5

    .line 54
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    iget-object v1, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    const-string v2, "com.urbanairship.PUSH_MESSAGE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 56
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x19

    if-le v1, v3, :cond_0

    iget-object v1, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 57
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v3}, Lcom/urbanairship/push/PushMessage;->f()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3, v2, v0}, Lcom/urbanairship/actions/ActionService;->a(Landroid/content/Context;Ljava/util/Map;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v1, "Unable to push actions in a service."

    .line 58
    invoke-static {v1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v1}, Lcom/urbanairship/push/PushMessage;->f()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/urbanairship/actions/f;->a(Ljava/lang/String;)Lcom/urbanairship/actions/f;

    move-result-object v4

    .line 61
    invoke-virtual {v4, v0}, Lcom/urbanairship/actions/f;->a(Landroid/os/Bundle;)Lcom/urbanairship/actions/f;

    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/actions/h;

    invoke-virtual {v4, v3}, Lcom/urbanairship/actions/f;->a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/f;

    .line 63
    invoke-virtual {v4, v2}, Lcom/urbanairship/actions/f;->a(I)Lcom/urbanairship/actions/f;

    .line 64
    invoke-virtual {v4}, Lcom/urbanairship/actions/f;->a()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Lcom/urbanairship/UAirship;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "User notifications opted out. Unable to display notification for message: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v1}, Lcom/urbanairship/push/e;->a(Ljava/lang/Integer;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->n()Lcom/urbanairship/push/s/f;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NotificationFactory is null. Unable to display notification for message: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, v1}, Lcom/urbanairship/push/e;->a(Ljava/lang/Integer;)V

    return-void

    .line 7
    :cond_1
    iget-boolean v2, p0, Lcom/urbanairship/push/e;->i:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0, v2}, Lcom/urbanairship/push/s/f;->d(Lcom/urbanairship/push/PushMessage;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Push requires a long running task. Scheduled for a later time: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, p1}, Lcom/urbanairship/push/e;->a(Lcom/urbanairship/push/PushMessage;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0, v3}, Lcom/urbanairship/push/s/f;->b(Lcom/urbanairship/push/PushMessage;)I

    move-result v2

    .line 11
    iget-object v3, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    iget-boolean v4, p0, Lcom/urbanairship/push/e;->i:Z

    invoke-virtual {v0, v3, v2, v4}, Lcom/urbanairship/push/s/f;->a(Lcom/urbanairship/push/PushMessage;IZ)Lcom/urbanairship/push/s/f$a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "Cancelling notification display to create and display notification."

    .line 12
    invoke-static {v3, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    invoke-static {}, Lcom/urbanairship/push/s/f$a;->c()Lcom/urbanairship/push/s/f$a;

    move-result-object v0

    .line 14
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IncomingPushRunnable - Received result status "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/urbanairship/push/s/f$a;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " for push message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lcom/urbanairship/push/s/f$a;->b()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 p1, 0x1

    if-eq v3, p1, :cond_4

    const/4 p1, 0x2

    if-eq v3, p1, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    invoke-direct {p0, v1}, Lcom/urbanairship/push/e;->a(Ljava/lang/Integer;)V

    goto :goto_1

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Scheduling notification to be retried for a later time: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, p1}, Lcom/urbanairship/push/e;->a(Lcom/urbanairship/push/PushMessage;)V

    goto :goto_1

    .line 19
    :cond_5
    invoke-virtual {v0}, Lcom/urbanairship/push/s/f$a;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-direct {p0, p1, v0, v2}, Lcom/urbanairship/push/e;->a(Lcom/urbanairship/UAirship;Landroid/app/Notification;I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/urbanairship/push/e;->a(Ljava/lang/Integer;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private a(Lcom/urbanairship/push/PushMessage;)V
    .locals 3

    const-string v0, "android.permission.RECEIVE_BOOT_COMPLETED"

    .line 74
    invoke-static {v0}, Lcom/urbanairship/util/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Notification factory requested long running task but the application does not define RECEIVE_BOOT_COMPLETED in the manifest. Notification will be lost if the device reboots before the notification is processed."

    .line 75
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 76
    :cond_0
    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object v0

    const-string v1, "ACTION_DISPLAY_NOTIFICATION"

    .line 77
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    iget-object v1, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    .line 78
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Landroid/content/Context;)Lcom/urbanairship/job/e$b;

    const-class v1, Lcom/urbanairship/push/j;

    .line 79
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0, v1}, Lcom/urbanairship/job/e$b;->b(Z)Lcom/urbanairship/job/e$b;

    .line 81
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v1

    const-string v2, "EXTRA_PUSH"

    .line 82
    invoke-virtual {v1, v2, p1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object p1, p0, Lcom/urbanairship/push/e;->g:Ljava/lang/String;

    const-string v2, "EXTRA_PROVIDER_CLASS"

    .line 83
    invoke-virtual {v1, v2, p1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 84
    invoke-virtual {v1}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/urbanairship/job/e$b;->a(Lcom/urbanairship/json/b;)Lcom/urbanairship/job/e$b;

    .line 86
    invoke-virtual {v0}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/urbanairship/push/e;->k:Lcom/urbanairship/job/d;

    invoke-virtual {v0, p1}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    return-void
.end method

.method private a(Ljava/lang/Integer;)V
    .locals 3

    .line 48
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.urbanairship.push.RECEIVED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    .line 49
    invoke-virtual {v1}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "com.urbanairship.push.EXTRA_PUSH_MESSAGE_BUNDLE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    .line 50
    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 51
    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v1, "com.urbanairship.push.NOTIFICATION_ID"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private a(Lcom/urbanairship/UAirship;Landroid/app/Notification;I)Z
    .locals 5

    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_3

    .line 22
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    :cond_0
    iput-object v1, p2, Landroid/app/Notification;->vibrate:[J

    .line 24
    iget v0, p2, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p2, Landroid/app/Notification;->defaults:I

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/push/j;->u()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 26
    :cond_2
    iput-object v1, p2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 27
    iget p1, p2, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p2, Landroid/app/Notification;->defaults:I

    .line 28
    :cond_3
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    const-class v1, Lcom/urbanairship/CoreReceiver;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.urbanairship.ACTION_NOTIFICATION_OPENED_PROXY"

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    .line 31
    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.urbanairship.push.EXTRA_PUSH_MESSAGE_BUNDLE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.urbanairship.push.NOTIFICATION_ID"

    .line 33
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 34
    iget-object v2, p2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-eqz v2, :cond_4

    const-string v3, "com.urbanairship.push.EXTRA_NOTIFICATION_CONTENT_INTENT"

    .line 35
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 36
    :cond_4
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    const-class v4, Lcom/urbanairship/CoreReceiver;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.urbanairship.ACTION_NOTIFICATION_DISMISSED_PROXY"

    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 38
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    .line 39
    invoke-virtual {v3}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    .line 40
    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 41
    iget-object v1, p2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_5

    const-string v2, "com.urbanairship.push.EXTRA_NOTIFICATION_DELETE_INTENT"

    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    :cond_5
    iget-object v1, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 44
    iget-object p1, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    invoke-static {p1, v2, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Posting notification: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " id: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tag: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 46
    :try_start_0
    iget-object p1, p0, Lcom/urbanairship/push/e;->h:Landroidx/core/app/k;

    iget-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p3, p2}, Landroidx/core/app/k;->a(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string p2, "Failed to post notification."

    .line 47
    invoke-static {p2, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method private a(Lcom/urbanairship/UAirship;Ljava/lang/String;)Z
    .locals 3

    .line 65
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->o()Lcom/urbanairship/push/PushProvider;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 67
    :cond_0
    iget-object p2, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    invoke-interface {v0, p2}, Lcom/urbanairship/push/PushProvider;->isAvailable(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p1, "Received message callback when provider is unavailable. Ignoring."

    .line 68
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/push/j;->w()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/push/j;->x()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/push/j;->o()Lcom/urbanairship/push/PushProvider;

    move-result-object p2

    iget-object v0, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-interface {p2, v0, p1, v2}, Lcom/urbanairship/push/PushProvider;->isUrbanAirshipMessage(Landroid/content/Context;Lcom/urbanairship/UAirship;Lcom/urbanairship/push/PushMessage;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Ignoring push: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    const-string p1, "Received message when push is disabled. Ignoring."

    .line 72
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1

    .line 73
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Received message callback from unexpected provider "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". Ignoring."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1
.end method

.method private b(Lcom/urbanairship/UAirship;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Processing push: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Push disabled, ignoring message"

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/b;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "PushManager component is disabled, ignoring message."

    .line 5
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v1}, Lcom/urbanairship/push/PushMessage;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/j;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Received a duplicate push with canonical ID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "Received expired push message, ignoring."

    .line 9
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "PushJobHandler - Received UA Ping"

    .line 11
    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->p()Lcom/urbanairship/o0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/o0/a;->g()V

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v1}, Lcom/urbanairship/push/PushMessage;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/c;->b(Ljava/lang/String;)Lcom/urbanairship/p0/d;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "PushJobHandler - Received a Rich Push."

    .line 15
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/p0/c;->d()V

    .line 17
    :cond_6
    invoke-direct {p0}, Lcom/urbanairship/push/e;->a()V

    .line 18
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->j()Lcom/urbanairship/k0/y;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/y;->a(Lcom/urbanairship/push/PushMessage;)V

    .line 19
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v0

    new-instance v1, Lcom/urbanairship/i0/l;

    iget-object v2, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-direct {v1, v2}, Lcom/urbanairship/i0/l;-><init>(Lcom/urbanairship/push/PushMessage;)V

    invoke-virtual {v0, v1}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/i;)V

    .line 20
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/push/e;->f:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v1}, Lcom/urbanairship/push/PushMessage;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/j;->d(Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1}, Lcom/urbanairship/push/e;->a(Lcom/urbanairship/UAirship;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/e;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/urbanairship/Autopilot;->d(Landroid/content/Context;)V

    .line 2
    iget-boolean v0, p0, Lcom/urbanairship/push/e;->i:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2710

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1388

    .line 3
    :goto_0
    invoke-static {v0, v1}, Lcom/urbanairship/UAirship;->a(J)Lcom/urbanairship/UAirship;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Unable to process push, Airship is not ready. Make sure takeOff is called by either using autopilot or by calling takeOff in the application\'s onCreate method."

    .line 4
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/urbanairship/push/e;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/urbanairship/push/e;->a(Lcom/urbanairship/UAirship;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-boolean v1, p0, Lcom/urbanairship/push/e;->j:Z

    if-eqz v1, :cond_2

    .line 7
    invoke-direct {p0, v0}, Lcom/urbanairship/push/e;->a(Lcom/urbanairship/UAirship;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-direct {p0, v0}, Lcom/urbanairship/push/e;->b(Lcom/urbanairship/UAirship;)V

    :cond_3
    :goto_1
    return-void
.end method
