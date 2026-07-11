.class public Lcom/liveperson/infra/messaging_ui/uicomponents/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/liveperson/messaging/e;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a:Lcom/liveperson/messaging/e;

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 26
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_action_not_available_in_dialog_type_toast_message:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/liveperson/messaging/ActionFailureReason;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/r$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a(Landroid/content/Context;)V

    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 25
    :cond_3
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->b(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 11
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 28
    invoke-direct {p0, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->c(Landroid/content/Context;)V

    return v1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/f;->n(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 30
    invoke-direct {p0, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->b(Landroid/content/Context;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 12
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_no_action_not_available_toast_message:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 11
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 2

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_no_network_toast_message:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 12
    invoke-direct {p0, p2, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_end_conversation:I

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_mark_as_resolved_dialog_message:I

    .line 15
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_end:I

    new-instance v2, Lcom/liveperson/infra/messaging_ui/uicomponents/k;

    invoke-direct {v2, p0, p2, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/k;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/r;Ljava/lang/String;Landroid/content/Context;)V

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/q;->lp_cancel:I

    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/n;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/n;

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p3, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_dismiss_urgent_dialog_header:I

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_dismiss_urgent_dialog_message:I

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_ok:I

    new-instance v2, Lcom/liveperson/infra/messaging_ui/uicomponents/i;

    invoke-direct {v2, p0, p2, p3, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/i;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/r;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/q;->lp_cancel:I

    sget-object p3, Lcom/liveperson/infra/messaging_ui/uicomponents/j;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/j;

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public synthetic a(Ljava/lang/String;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 19
    iget-object p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a:Lcom/liveperson/messaging/e;

    invoke-virtual {p4, p1}, Lcom/liveperson/messaging/e;->d(Ljava/lang/String;)Lcom/liveperson/messaging/ActionFailureReason;

    move-result-object p1

    .line 20
    invoke-direct {p0, p2, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a(Landroid/content/Context;Lcom/liveperson/messaging/ActionFailureReason;)V

    .line 21
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public synthetic a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 8
    iget-object p5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a:Lcom/liveperson/messaging/e;

    invoke-virtual {p5, p1, p2}, Lcom/liveperson/messaging/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/ActionFailureReason;

    move-result-object p1

    .line 9
    invoke-direct {p0, p3, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a(Landroid/content/Context;Lcom/liveperson/messaging/ActionFailureReason;)V

    .line 10
    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p3, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_mark_as_urgent_dialog_header:I

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_mark_as_urgent_dialog_message:I

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_ok:I

    new-instance v2, Lcom/liveperson/infra/messaging_ui/uicomponents/l;

    invoke-direct {v2, p0, p2, p3, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/l;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/r;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/q;->lp_cancel:I

    sget-object p3, Lcom/liveperson/infra/messaging_ui/uicomponents/m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/m;

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 8
    iget-object p5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a:Lcom/liveperson/messaging/e;

    invoke-virtual {p5, p1, p2}, Lcom/liveperson/messaging/e;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/messaging/ActionFailureReason;

    move-result-object p1

    .line 9
    invoke-direct {p0, p3, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a(Landroid/content/Context;Lcom/liveperson/messaging/ActionFailureReason;)V

    .line 10
    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
