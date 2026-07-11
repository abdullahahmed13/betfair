.class public Lcom/urbanairship/c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/c$b;,
        Lcom/urbanairship/c$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "com.urbanairship.push.NOTIFICATION_ID"

    const/4 v1, -0x1

    .line 1
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "com.urbanairship.push.EXTRA_PUSH_MESSAGE_BUNDLE"

    .line 2
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "AirshipReceiver - Intent is missing push message for: "

    if-nez v1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Lcom/urbanairship/push/PushMessage;->a(Landroid/content/Intent;)Lcom/urbanairship/push/PushMessage;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    new-instance p2, Lcom/urbanairship/c$c;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v0, v2}, Lcom/urbanairship/c$c;-><init>(Lcom/urbanairship/push/PushMessage;ILcom/urbanairship/c$a;)V

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/c;->a(Landroid/content/Context;Lcom/urbanairship/c$c;)V

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const/4 v0, -0x1

    const-string v1, "com.urbanairship.push.NOTIFICATION_ID"

    .line 1
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 2
    invoke-static {p2}, Lcom/urbanairship/push/PushMessage;->a(Landroid/content/Intent;)Lcom/urbanairship/push/PushMessage;

    move-result-object v2

    if-nez v2, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AirshipReceiver - Intent is missing push message for: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v3, Lcom/urbanairship/c$c;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v4}, Lcom/urbanairship/c$c;-><init>(Lcom/urbanairship/push/PushMessage;ILcom/urbanairship/c$a;)V

    const-string v1, "com.urbanairship.push.EXTRA_NOTIFICATION_BUTTON_ID"

    .line 5
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v5, "com.urbanairship.push.EXTRA_NOTIFICATION_BUTTON_FOREGROUND"

    .line 7
    invoke-virtual {p2, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v5, "com.urbanairship.push.EXTRA_REMOTE_INPUT"

    .line 8
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    .line 9
    new-instance v5, Lcom/urbanairship/c$b;

    invoke-direct {v5, v1, v2, p2, v4}, Lcom/urbanairship/c$b;-><init>(Ljava/lang/String;ZLandroid/os/Bundle;Lcom/urbanairship/c$a;)V

    .line 10
    invoke-virtual {p0, p1, v3, v5}, Lcom/urbanairship/c;->a(Landroid/content/Context;Lcom/urbanairship/c$c;Lcom/urbanairship/c$b;)Z

    move-result p1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, v3}, Lcom/urbanairship/c;->b(Landroid/content/Context;Lcom/urbanairship/c$c;)Z

    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 13
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    :cond_3
    return-void
.end method

.method private c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/urbanairship/push/PushMessage;->a(Landroid/content/Intent;)Lcom/urbanairship/push/PushMessage;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AirshipReceiver - Intent is missing push message for: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "com.urbanairship.push.NOTIFICATION_ID"

    .line 3
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    .line 4
    invoke-virtual {p0, p1, v0, v2}, Lcom/urbanairship/c;->a(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;Z)V

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    .line 5
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 6
    new-instance v1, Lcom/urbanairship/c$c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Lcom/urbanairship/c$c;-><init>(Lcom/urbanairship/push/PushMessage;ILcom/urbanairship/c$a;)V

    invoke-virtual {p0, p1, v1}, Lcom/urbanairship/c;->c(Landroid/content/Context;Lcom/urbanairship/c$c;)V

    :cond_1
    return-void
.end method

.method private d(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "com.urbanairship.push.EXTRA_ERROR"

    .line 1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/urbanairship/c;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string v0, "com.urbanairship.push.EXTRA_CHANNEL_ID"

    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AirshipReceiver - Intent is missing channel ID for: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    const-string v2, "com.urbanairship.push.EXTRA_CHANNEL_CREATE_REQUEST"

    .line 5
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/urbanairship/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/urbanairship/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method protected a(Landroid/content/Context;Lcom/urbanairship/c$c;)V
    .locals 0

    return-void
.end method

.method protected a(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;Z)V
    .locals 0

    return-void
.end method

.method protected a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected a(Landroid/content/Context;Lcom/urbanairship/c$c;Lcom/urbanairship/c$b;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected b(Landroid/content/Context;Lcom/urbanairship/c$c;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected c(Landroid/content/Context;Lcom/urbanairship/c$c;)V
    .locals 0

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/urbanairship/Autopilot;->d(Landroid/content/Context;)V

    if-eqz p2, :cond_7

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/urbanairship/UAirship;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/urbanairship/UAirship;->A()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " - unable to receive intent, takeOff not called."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - Received intent with action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "com.urbanairship.push.DISMISSED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v2, "com.urbanairship.push.OPENED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "com.urbanairship.push.CHANNEL_UPDATED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v2, "com.urbanairship.push.RECEIVED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/c;->a(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    .line 9
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/c;->d(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    .line 10
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/c;->b(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    .line 11
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/c;->c(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_7
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a14bbb8 -> :sswitch_3
        -0x640c1308 -> :sswitch_2
        -0x24da6b70 -> :sswitch_1
        0x74d3702 -> :sswitch_0
    .end sparse-switch
.end method
