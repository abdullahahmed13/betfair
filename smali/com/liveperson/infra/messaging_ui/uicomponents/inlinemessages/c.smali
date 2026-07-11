.class public Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;


# static fields
.field private static final j:Ljava/lang/String; = "c"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Landroid/widget/TextView;

.field private h:Ljava/lang/Runnable;

.field private i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->h:Ljava/lang/Runnable;

    .line 4
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_ttr_message_off_hours_message:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->a:Ljava/lang/String;

    .line 5
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_ttr_message_off_hours_message_today:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->b:Ljava/lang/String;

    .line 6
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_ttr_message_off_hours_message_tomorrow:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->c:Ljava/lang/String;

    .line 7
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_ttr_message_off_hours_time_zone_id:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->f:Ljava/lang/String;

    .line 8
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_time_format:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->d:Ljava/lang/String;

    .line 9
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_date_format:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->e:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->g:Landroid/widget/TextView;

    .line 11
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->i:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method private a(J)Ljava/lang/String;
    .locals 6

    .line 16
    invoke-static {p1, p2}, Lcom/liveperson/infra/utils/c;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->f:Ljava/lang/String;

    invoke-static {v0, v2, p1, p2, v4}, Lcom/liveperson/infra/utils/c;->a(Ljava/lang/String;IJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->b:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 19
    :cond_0
    invoke-static {p1, p2}, Lcom/liveperson/infra/utils/c;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->f:Ljava/lang/String;

    invoke-static {v0, v2, p1, p2, v4}, Lcom/liveperson/infra/utils/c;->a(Ljava/lang/String;IJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->c:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->e:Ljava/lang/String;

    invoke-static {v0, v3, p1, p2}, Lcom/liveperson/infra/utils/c;->a(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    .line 23
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->f:Ljava/lang/String;

    invoke-static {v4, v2, p1, p2, v5}, Lcom/liveperson/infra/utils/c;->a(Ljava/lang/String;IJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->a:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    aput-object p1, v2, v3

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(JZ)V
    .locals 4

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 7
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->g:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->a(J)Ljava/lang/String;

    move-result-object v0

    .line 11
    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "show off hours message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", reShow = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr p1, v1

    const-wide/32 v1, 0x7fffffff

    cmp-long p3, p1, v1

    if-lez p3, :cond_2

    const-wide/16 p1, -0x2

    .line 13
    :cond_2
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->g:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->i:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->b()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private b()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->h:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c$a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->h:Ljava/lang/Runnable;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->h:Ljava/lang/Runnable;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->i:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->b()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p1, "DELAY_TILL_WHEN"

    const-wide/16 v0, -0x1

    .line 2
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-string p1, "DELAY_TILL_WHEN_CHANGED"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;->a(JZ)V

    return-void
.end method
