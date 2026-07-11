.class public Lcom/urbanairship/push/s/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/push/s/d$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Bundle;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:I

.field private final g:Ljava/lang/String;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/push/s/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/urbanairship/push/s/d$b;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/push/s/d$b;->a(Lcom/urbanairship/push/s/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/s/d;->b:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/push/s/d$b;->b(Lcom/urbanairship/push/s/d$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/push/s/d;->c:I

    .line 5
    invoke-static {p1}, Lcom/urbanairship/push/s/d$b;->c(Lcom/urbanairship/push/s/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/s/d;->d:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/push/s/d$b;->d(Lcom/urbanairship/push/s/d$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/push/s/d;->f:I

    .line 7
    invoke-static {p1}, Lcom/urbanairship/push/s/d$b;->e(Lcom/urbanairship/push/s/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/s/d;->g:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/push/s/d$b;->f(Lcom/urbanairship/push/s/d$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/push/s/d;->e:Z

    .line 9
    invoke-static {p1}, Lcom/urbanairship/push/s/d$b;->g(Lcom/urbanairship/push/s/d$b;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/push/s/d;->h:Ljava/util/List;

    .line 10
    iput-object p2, p0, Lcom/urbanairship/push/s/d;->a:Landroid/os/Bundle;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/push/s/d$b;Landroid/os/Bundle;Lcom/urbanairship/push/s/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/push/s/d;-><init>(Lcom/urbanairship/push/s/d$b;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/urbanairship/push/s/d;->f:I

    return v0
.end method

.method a(Landroid/content/Context;Ljava/lang/String;Lcom/urbanairship/push/PushMessage;I)Landroidx/core/app/h$a;
    .locals 4

    .line 5
    invoke-virtual {p0, p1}, Lcom/urbanairship/push/s/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/push/s/d;->g:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v0

    .line 7
    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.urbanairship.ACTION_NOTIFICATION_BUTTON_OPENED_PROXY"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 9
    invoke-virtual {p3}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object p3

    const-string v3, "com.urbanairship.push.EXTRA_PUSH_MESSAGE_BUNDLE"

    invoke-virtual {v2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p3

    const-string v2, "com.urbanairship.push.NOTIFICATION_ID"

    .line 10
    invoke-virtual {p3, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p3

    iget-object p4, p0, Lcom/urbanairship/push/s/d;->b:Ljava/lang/String;

    const-string v2, "com.urbanairship.push.EXTRA_NOTIFICATION_BUTTON_ID"

    .line 11
    invoke-virtual {p3, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string p4, "com.urbanairship.push.EXTRA_NOTIFICATION_BUTTON_ACTIONS_PAYLOAD"

    .line 12
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    iget-boolean p3, p0, Lcom/urbanairship/push/s/d;->e:Z

    const-string p4, "com.urbanairship.push.EXTRA_NOTIFICATION_BUTTON_FOREGROUND"

    .line 13
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    const-string p3, "com.urbanairship.push.EXTRA_NOTIFICATION_ACTION_BUTTON_DESCRIPTION"

    .line 14
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 15
    iget-boolean p3, p0, Lcom/urbanairship/push/s/d;->e:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    .line 16
    const-class p3, Lcom/urbanairship/CoreActivity;

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 17
    invoke-static {p1, p4, p2, p4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    goto :goto_0

    .line 18
    :cond_2
    const-class p3, Lcom/urbanairship/CoreReceiver;

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 19
    invoke-static {p1, p4, p2, p4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 20
    :goto_0
    new-instance p3, Landroidx/core/app/h$a$a;

    iget p4, p0, Lcom/urbanairship/push/s/d;->f:I

    invoke-direct {p3, p4, v0, p2}, Landroidx/core/app/h$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object p2, p0, Lcom/urbanairship/push/s/d;->a:Landroid/os/Bundle;

    .line 21
    invoke-virtual {p3, p2}, Landroidx/core/app/h$a$a;->a(Landroid/os/Bundle;)Landroidx/core/app/h$a$a;

    .line 22
    iget-object p2, p0, Lcom/urbanairship/push/s/d;->h:Ljava/util/List;

    if-eqz p2, :cond_3

    .line 23
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/urbanairship/push/s/c;

    .line 24
    invoke-virtual {p4, p1}, Lcom/urbanairship/push/s/c;->a(Landroid/content/Context;)Landroidx/core/app/l;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroidx/core/app/h$a$a;->a(Landroidx/core/app/l;)Landroidx/core/app/h$a$a;

    goto :goto_1

    .line 25
    :cond_3
    invoke-virtual {p3}, Landroidx/core/app/h$a$a;->a()Landroidx/core/app/h$a;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/s/d;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget v0, p0, Lcom/urbanairship/push/s/d;->c:I

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/s/d;->b:Ljava/lang/String;

    return-object v0
.end method
