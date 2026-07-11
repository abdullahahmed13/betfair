.class public abstract Lcom/urbanairship/k0/j;
.super Lcom/urbanairship/messagecenter/i;
.source "SourceFile"


# instance fields
.field private A:J

.field private w:Lcom/urbanairship/k0/g;

.field private x:Lcom/urbanairship/k0/i;

.field private y:Lcom/urbanairship/k0/l;

.field private z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/i;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/urbanairship/k0/j;->z:J

    .line 3
    iput-wide v0, p0, Lcom/urbanairship/k0/j;->A:J

    return-void
.end method


# virtual methods
.method protected A()Lcom/urbanairship/k0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/j;->y:Lcom/urbanairship/k0/l;

    return-object v0
.end method

.method protected B()Lcom/urbanairship/k0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/j;->w:Lcom/urbanairship/k0/g;

    return-object v0
.end method

.method protected C()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/k0/j;->A:J

    .line 2
    iget-wide v2, p0, Lcom/urbanairship/k0/j;->z:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/urbanairship/k0/j;->z:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method protected D()Lcom/urbanairship/k0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/j;->x:Lcom/urbanairship/k0/i;

    return-object v0
.end method

.method protected abstract b(Landroid/os/Bundle;)V
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/j;->w:Lcom/urbanairship/k0/g;

    invoke-virtual {p0}, Lcom/urbanairship/k0/j;->C()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/urbanairship/k0/c0;->a(J)Lcom/urbanairship/k0/c0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/g;->a(Lcom/urbanairship/k0/c0;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/Autopilot;->d(Landroid/content/Context;)V

    .line 2
    invoke-super {p0, p1}, Lcom/urbanairship/messagecenter/i;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "display_handler"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/k0/g;

    iput-object v0, p0, Lcom/urbanairship/k0/j;->w:Lcom/urbanairship/k0/g;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "in_app_message"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/k0/i;

    iput-object v0, p0, Lcom/urbanairship/k0/j;->x:Lcom/urbanairship/k0/i;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cache"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/k0/l;

    iput-object v0, p0, Lcom/urbanairship/k0/j;->y:Lcom/urbanairship/k0/l;

    .line 7
    iget-object v0, p0, Lcom/urbanairship/k0/j;->w:Lcom/urbanairship/k0/g;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/urbanairship/k0/j;->x:Lcom/urbanairship/k0/i;

    if-nez v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0, p0}, Lcom/urbanairship/k0/g;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    const-string v2, "display_time"

    .line 10
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/k0/j;->A:J

    .line 11
    :cond_3
    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/j;->b(Landroid/os/Bundle;)V

    return-void

    .line 12
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " unable to show message. Missing display handler or in-app message."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 14
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onPause()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    .line 2
    iget-wide v0, p0, Lcom/urbanairship/k0/j;->A:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/urbanairship/k0/j;->z:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/urbanairship/k0/j;->A:J

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/urbanairship/k0/j;->z:J

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/k0/j;->z:J

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-wide v0, p0, Lcom/urbanairship/k0/j;->A:J

    const-string v2, "display_time"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/j;->w:Lcom/urbanairship/k0/g;

    invoke-virtual {v0, p0}, Lcom/urbanairship/k0/g;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
