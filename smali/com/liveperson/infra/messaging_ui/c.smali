.class public Lcom/liveperson/infra/messaging_ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/messaging_ui/a;
.implements Lcom/liveperson/infra/b;


# static fields
.field protected static final f:Ljava/lang/String; = "c"


# instance fields
.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/c;->d()V

    return-void
.end method

.method private d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 7
    sget-object v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->g:Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->b()V

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 3

    .line 21
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/utils/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 22
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x456b

    const-string v2, "conversation action"

    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/utils/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 26
    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/utils/a;->c(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/liveperson/infra/messaging_ui/d;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/liveperson/infra/messaging_ui/c;->f:Ljava/lang/String;

    const-string v1, "init: Infra module version = 4.1.0"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/liveperson/infra/messaging_ui/c;->f:Ljava/lang/String;

    const-string v1, "init: UI module version = 4.1.0"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/liveperson/infra/messaging_ui/c;->f:Ljava/lang/String;

    const-string v1, "init: Messaging module version = 4.1.0"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/liveperson/infra/messaging_ui/c;->f:Ljava/lang/String;

    const-string v1, "init: MessagingUi module version = 4.1.0"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/c$a;

    invoke-direct {v1, p0, p2}, Lcom/liveperson/infra/messaging_ui/c$a;-><init>(Lcom/liveperson/infra/messaging_ui/c;Lcom/liveperson/infra/messaging_ui/d;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/liveperson/messaging/f;->a(Landroid/content/Context;Lcom/liveperson/messaging/g;Lcom/liveperson/infra/b0/c;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/liveperson/infra/messaging_ui/d;Lcom/liveperson/infra/s/b;)V
    .locals 2

    .line 30
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/c$c;

    invoke-direct {v1, p0, p3}, Lcom/liveperson/infra/messaging_ui/c$c;-><init>(Lcom/liveperson/infra/messaging_ui/c;Lcom/liveperson/infra/s/b;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/liveperson/messaging/f;->a(Landroid/content/Context;Lcom/liveperson/messaging/g;Lcom/liveperson/infra/b0/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/j;->g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance v0, Lcom/liveperson/infra/messaging_ui/c$b;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/c$b;-><init>(Lcom/liveperson/infra/messaging_ui/c;)V

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 29
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)Z
    .locals 6

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "brand_id"

    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "auth_key"

    .line 10
    invoke-virtual {v0, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "view_params"

    .line 11
    invoke-virtual {v0, v3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 12
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/liveperson/messaging/e;->g()Landroid/app/PendingIntent;

    move-result-object v4

    if-nez v4, :cond_0

    .line 13
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    invoke-virtual {v4, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-virtual {v4, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16
    invoke-virtual {v4, v3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 17
    invoke-virtual {v4, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p2, v4, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 19
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p3

    invoke-virtual {p3}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/liveperson/messaging/e;->a(Landroid/app/PendingIntent;)V

    .line 20
    :cond_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->b()Z

    move-result v0

    return v0
.end method
