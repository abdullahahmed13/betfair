.class public Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;
.super Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;
.source "SourceFile"


# static fields
.field private static final R:Ljava/lang/String; = "j"


# instance fields
.field private G:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/Button;

.field private K:Landroid/widget/RelativeLayout;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Ljava/lang/String;

.field private O:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private Q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lb/g/j/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_form_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->H:Landroid/widget/ImageView;

    .line 3
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_form_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->I:Landroid/widget/ImageView;

    .line 4
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_form_wrapper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->K:Landroid/widget/RelativeLayout;

    .line 5
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_form_progressbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->L:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_text_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->M:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_form_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J:Landroid/widget/Button;

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J:Landroid/widget/Button;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j$a;

    invoke-direct {v0, p0, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j$a;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->Q:Ljava/util/HashMap;

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->Q:Ljava/util/HashMap;

    sget-object p2, Lcom/liveperson/messaging/model/Form$FormStatus;->e:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lb/g/j/d;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_secure_form_to_fill_in_message:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/g/j/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->Q:Ljava/util/HashMap;

    sget-object p2, Lcom/liveperson/messaging/model/Form$FormStatus;->i:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lb/g/j/d;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_secure_form_error_message:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_pci_form_error:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/g/j/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->Q:Ljava/util/HashMap;

    sget-object p2, Lcom/liveperson/messaging/model/Form$FormStatus;->h:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lb/g/j/d;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_secure_form_error_message:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_pci_form_error:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/g/j/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->Q:Ljava/util/HashMap;

    sget-object p2, Lcom/liveperson/messaging/model/Form$FormStatus;->f:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lb/g/j/d;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_secure_form_viewed_message:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_pci_form_no_access:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/g/j/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->Q:Ljava/util/HashMap;

    sget-object p2, Lcom/liveperson/messaging/model/Form$FormStatus;->j:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lb/g/j/d;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_secure_form_expired_message:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_pci_form_no_access:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/g/j/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->Q:Ljava/util/HashMap;

    sget-object p2, Lcom/liveperson/messaging/model/Form$FormStatus;->g:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lb/g/j/d;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_secure_form_submitted_message:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_pci_form_submitted:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/g/j/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->I()V

    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, v0, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/Form;->d()Lcom/liveperson/messaging/model/Form$FormStatus;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->a(Lcom/liveperson/messaging/model/Form$FormStatus;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->M:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->N:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->M:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->a(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->M:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->Q:Ljava/util/HashMap;

    sget-object v2, Lcom/liveperson/messaging/model/Form$FormStatus;->e:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/g/j/d;

    iget-object v1, v1, Lb/g/j/d;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->a(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->I:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->H:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_pci_form_form:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->I:Landroid/widget/ImageView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_pci_form_invitation_icon_tint_color:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->H:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->d(Z)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v1, p2}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v1, p2}, Lcom/liveperson/messaging/controller/c;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->d(Z)V

    .line 5
    iget-object v1, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, v1, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->O:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/liveperson/messaging/model/q;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/Form;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    sget-object p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->R:Ljava/lang/String;

    const-string v0, "form not found"

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget p2, Lcom/liveperson/infra/messaging_ui/q;->lp_resend_failed_conversation_closed:I

    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 8
    invoke-direct {p0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->a(Lcom/liveperson/messaging/model/Form;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/Form;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/e;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    sget p2, Lcom/liveperson/infra/messaging_ui/q;->lp_resend_failed_conversation_closed:I

    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    invoke-direct {p0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->a(Lcom/liveperson/messaging/model/Form;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->P:Ljava/lang/String;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->O:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 13
    :cond_3
    :goto_1
    sget p2, Lcom/liveperson/infra/messaging_ui/q;->lp_no_network_toast_message:I

    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    .line 16
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j$b;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j$b;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/Form$FormStatus;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->Q:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 22
    sget-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->R:Ljava/lang/String;

    const-string v0, "No such state!"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->K:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 24
    :cond_1
    sget-object v1, Lcom/liveperson/messaging/model/Form$FormStatus;->e:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 25
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J()V

    goto :goto_0

    .line 26
    :cond_2
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->f(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/Form;)V
    .locals 2

    .line 14
    sget-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->i:Lcom/liveperson/messaging/model/Form$FormStatus;

    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->a(Lcom/liveperson/messaging/model/Form$FormStatus;)V

    .line 15
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    sget-object v1, Lcom/liveperson/api/response/types/DeliveryStatus;->i:Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-virtual {v0, p1, v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/Form;Lcom/liveperson/api/response/types/DeliveryStatus;)V

    return-void
.end method

.method private d(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->K:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J:Landroid/widget/Button;

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->L:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->L:Landroid/widget/ImageView;

    sget v0, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_secure_form_progress_bar:I

    invoke-static {p1, v0}, Lcom/liveperson/infra/c0/j/d/b;->a(Landroid/widget/ImageView;I)V

    :cond_2
    return-void
.end method

.method private e(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->values()[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v0

    aget-object v0, v0, p1

    .line 2
    sget-object v1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 3
    sget-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->i:Lcom/liveperson/messaging/model/Form$FormStatus;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->e:Lcom/liveperson/messaging/model/Form$FormStatus;

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->h:Lcom/liveperson/messaging/model/Form$FormStatus;

    goto :goto_0

    .line 6
    :cond_2
    sget-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->j:Lcom/liveperson/messaging/model/Form$FormStatus;

    goto :goto_0

    .line 7
    :cond_3
    sget-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->g:Lcom/liveperson/messaging/model/Form$FormStatus;

    goto :goto_0

    .line 8
    :cond_4
    sget-object v0, Lcom/liveperson/messaging/model/Form$FormStatus;->f:Lcom/liveperson/messaging/model/Form$FormStatus;

    .line 9
    :goto_0
    sget-object v1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->R:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "convertState state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " formState: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->a(Lcom/liveperson/messaging/model/Form$FormStatus;)V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 1

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "formId"

    .line 12
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->P:Ljava/lang/String;

    const-string p1, "invitationId"

    .line 13
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->O:Ljava/lang/String;

    const-string p1, "title"

    .line 14
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->N:Ljava/lang/String;

    .line 15
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->I()V

    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->Q:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/g/j/d;

    iget-object v1, v1, Lb/g/j/d;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->I:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->H:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_pci_form_form_without_status:I

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->H:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/core/content/c/f;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->I:Landroid/widget/ImageView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_pci_form_invitation_icon_tint_color:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->H:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->Q:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/g/j/d;

    iget-object p1, p1, Lb/g/j/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->H:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v1, p1, v2}, Landroidx/core/content/c/f;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->H:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->K:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->N:Ljava/lang/String;

    return-object v0
.end method

.method public G()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_agent:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_received:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->F:Ljava/lang/String;

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->F:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->N:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->G:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    sget-object v4, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-eq v3, v4, :cond_1

    sget-object v4, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-ne v3, v4, :cond_2

    .line 13
    :cond_1
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_fill_in_form_text_button:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 14
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_sc_button:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->y:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_pci_form_invitation_stroke_color:I

    sget v2, Lcom/liveperson/infra/messaging_ui/j;->agent_bubble_stroke_width:I

    invoke-static {v0, v1, v2}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/view/View;II)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_pci_form_invitation_background_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->c(Landroid/view/View;I)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->I:Landroid/widget/ImageView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_pci_form_invitation_icon_tint_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->c(Landroid/view/View;I)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->M:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_pci_form_invitation_title_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_pci_form_invitation_description_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->b(Landroid/widget/TextView;I)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/f;->D:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_timestamp_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J:Landroid/widget/Button;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_pci_form_invitation_button_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J:Landroid/widget/Button;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_pci_form_invitation_background_btn_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->c(Landroid/view/View;I)V

    return-void
.end method

.method public a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V
    .locals 1

    .line 28
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V

    if-eqz p1, :cond_2

    const-string p2, "EXTRA_MESSAGE_STATE"

    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 31
    sget-object p2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_1

    return-void

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->e(I)V

    .line 33
    invoke-static {}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->values()[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object p2

    aget-object p1, p2, p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->G:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    .line 34
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->G()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->G:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

    .line 17
    :try_start_0
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 19
    sget-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->R:Ljava/lang/String;

    const-string p2, "cannot parse form data"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->e(I)V

    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->J()V

    return-void
.end method
