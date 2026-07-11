.class public Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;
.super Lcom/liveperson/infra/c0/j/a/a/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$ViewHolderType;
    }
.end annotation


# static fields
.field protected static J:I

.field protected static K:[Ljava/lang/String;


# instance fields
.field protected E:Landroid/widget/TextView;

.field protected F:Landroid/widget/ImageView;

.field protected G:Landroid/widget/ImageView;

.field protected H:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$ViewHolderType;

.field protected I:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/c;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->I:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    .line 3
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_state_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->E:Landroid/widget/TextView;

    .line 4
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_state_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->F:Landroid/widget/ImageView;

    .line 5
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_error:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->G:Landroid/widget/ImageView;

    .line 6
    sget p1, Lcom/liveperson/infra/messaging_ui/m;->message_receive_icons:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result p1

    sput p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->J:I

    .line 7
    sget p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->J:I

    if-nez p1, :cond_0

    .line 8
    sget-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$ViewHolderType;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$ViewHolderType;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->H:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$ViewHolderType;

    .line 9
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->E:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/g;->message_receive_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->K:[Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$ViewHolderType;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$ViewHolderType;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->H:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$ViewHolderType;

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->E:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/g;->message_receive_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->K:[Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)I
    .locals 3

    .line 24
    sget-object v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$c;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    sget p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->J:I

    if-lt p1, v0, :cond_7

    .line 26
    sget p1, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_state_sending:I

    return p1

    .line 27
    :cond_1
    sget p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->J:I

    if-lt p1, v2, :cond_2

    .line 28
    sget p1, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_msg_read:I

    return p1

    :cond_2
    if-ne p1, v1, :cond_3

    .line 29
    sget p1, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_msg_received:I

    return p1

    :cond_3
    if-ne p1, v0, :cond_7

    .line 30
    sget p1, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_msg_sent:I

    return p1

    .line 31
    :cond_4
    sget p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->J:I

    if-lt p1, v1, :cond_5

    .line 32
    sget p1, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_msg_received:I

    return p1

    :cond_5
    if-ne p1, v0, :cond_7

    .line 33
    sget p1, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_msg_sent:I

    return p1

    .line 34
    :cond_6
    sget p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->J:I

    if-lt p1, v0, :cond_7

    .line 35
    sget p1, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_ic_msg_sent:I

    return p1

    :cond_7
    :goto_0
    const p1, 0x106000d

    return p1
.end method

.method private b(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$c;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    return-object p1

    .line 2
    :pswitch_0
    sget-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->K:[Ljava/lang/String;

    const/4 v0, 0x4

    aget-object p1, p1, v0

    return-object p1

    .line 3
    :pswitch_1
    sget-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->K:[Ljava/lang/String;

    const/4 v0, 0x3

    aget-object p1, p1, v0

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->K:[Ljava/lang/String;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    return-object p1

    .line 5
    :pswitch_3
    sget-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->K:[Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1

    .line 6
    :pswitch_4
    sget-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->K:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public E()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/c0/j/a/a/b;->E()V

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->H()V

    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_you:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->consumer_bubble_stroke_color:I

    sget v2, Lcom/liveperson/infra/messaging_ui/j;->consumer_bubble_stroke_width:I

    invoke-static {v0, v1, v2}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/view/View;II)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->consumer_bubble_background_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->c(Landroid/view/View;I)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->consumer_bubble_message_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->consumer_bubble_message_link_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->b(Landroid/widget/TextView;I)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/c;->D:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->consumer_bubble_timestamp_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->E:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->consumer_bubble_state_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    return-void
.end method

.method public I()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->G:Landroid/widget/ImageView;

    return-object v0
.end method

.method protected a(Lcom/liveperson/infra/model/b;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)I
    .locals 2

    .line 20
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, p1, p2}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)I

    move-result p1

    return p1
.end method

.method public a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V

    const/4 v0, -0x1

    const-string v1, "EXTRA_MESSAGE_STATE"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-le p1, v0, :cond_0

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->values()[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v0

    aget-object p1, v0, p1

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->values()[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->I:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/infra/model/b;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->G()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/infra/model/b;)V
    .locals 6

    .line 7
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->e(I)V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->e(I)V

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->E:Landroid/widget/TextView;

    new-instance v3, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$a;

    invoke-direct {v3, p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$a;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v0, v3, v4, v5}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    :goto_1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$c;->a:[I

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->H:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$ViewHolderType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    goto :goto_2

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->F:Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->E:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->b(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->E:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->b(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :goto_2
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-ne p1, v0, :cond_4

    .line 16
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->G:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->I()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$b;

    invoke-direct {v0, p0, p3, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$b;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;Lcom/liveperson/infra/model/b;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->G:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :goto_3
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->G()V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 5

    .line 36
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 37
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setLinksClickable(Z)V

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eqz p2, :cond_1

    .line 38
    iget-object p2, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 39
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Ljava/lang/String;)V

    .line 40
    iget-object p2, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Landroid/widget/TextView;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    .line 41
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x10

    if-lt v3, v4, :cond_2

    .line 42
    iget-object v3, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    goto :goto_1

    .line 43
    :cond_1
    iget-object p2, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    :cond_2
    :goto_1
    sget p2, Lcom/liveperson/infra/messaging_ui/h;->is_enable_enlarge_emojis:I

    invoke-static {p2}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 45
    invoke-static {p1}, Lcom/liveperson/infra/c0/j/d/b;->a(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v0, :cond_4

    if-eq p1, v2, :cond_3

    .line 46
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/j;->regular_text_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    :goto_2
    float-to-int p1, p1

    goto :goto_3

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/j;->xxxlarge_text_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_2

    .line 48
    :cond_4
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/j;->xxxxlarge_text_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_2

    .line 49
    :goto_3
    iget-object p2, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    int-to-float p1, p1

    invoke-virtual {p2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_5
    return-void
.end method

.method protected e(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$c;->a:[I

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->H:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder$ViewHolderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->E:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
