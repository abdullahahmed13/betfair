.class public Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;
.super Lcom/liveperson/infra/c0/j/a/a/f;
.source "SourceFile"


# instance fields
.field protected E:Landroid/widget/ImageView;

.field protected F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/f;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_agent_bubbleAvatar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->E:Landroid/widget/ImageView;

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->E:Landroid/widget/ImageView;

    sget v0, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_agent_avatar:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->E:Landroid/widget/ImageView;

    sget v0, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_agent_avatar:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->E:Landroid/widget/ImageView;

    sget v0, Lcom/liveperson/infra/messaging_ui/i;->agent_avatar_icon_color:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->E:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->E:Landroid/widget/ImageView;

    sget v1, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_agent_avatar:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/Picasso;->b()Lcom/liveperson/infra/utils/picasso/Picasso;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/lang/String;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/t;->f()Lcom/liveperson/infra/utils/picasso/t;

    new-instance v0, Lcom/liveperson/infra/c0/j/d/c/a;

    invoke-direct {v0}, Lcom/liveperson/infra/c0/j/d/c/a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(Lcom/liveperson/infra/utils/picasso/y;)Lcom/liveperson/infra/utils/picasso/t;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->E:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public E()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/c0/j/a/a/b;->E()V

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->H()V

    return-void
.end method

.method public G()V
    .locals 4

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_agent:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_received:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->F:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->F:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_stroke_color:I

    sget v2, Lcom/liveperson/infra/messaging_ui/j;->agent_bubble_stroke_width:I

    invoke-static {v0, v1, v2}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/view/View;II)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_background_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->c(Landroid/view/View;I)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_message_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/f;->D:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_timestamp_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->agent_bubble_message_link_text_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->b(Landroid/widget/TextView;I)V

    return-void
.end method

.method public a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V

    const-string p2, "EXTRA_AGENT_AVATAR"

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setLinksClickable(Z)V

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Landroid/widget/TextView;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Ljava/lang/String;)V

    .line 11
    :goto_1
    sget p2, Lcom/liveperson/infra/messaging_ui/h;->is_enable_enlarge_emojis:I

    invoke-static {p2}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 12
    invoke-static {p1}, Lcom/liveperson/infra/c0/j/d/b;->a(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v0, :cond_3

    if-eq p1, v2, :cond_2

    .line 13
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

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/j;->xxxlarge_text_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_2

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/j;->xxxxlarge_text_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_2

    .line 16
    :goto_3
    iget-object p2, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    int-to-float p1, p1

    invoke-virtual {p2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->e(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->F:Ljava/lang/String;

    return-void
.end method
