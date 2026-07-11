.class public Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;
.super Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;
.source "SourceFile"


# instance fields
.field private f:Landroid/view/View;

.field private g:Landroid/view/ViewGroup;

.field private h:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;IILcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4, p8}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;)V

    const/4 p3, 0x0

    .line 2
    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->f:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->g:Landroid/view/ViewGroup;

    .line 4
    iput-object p5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/liveperson/infra/messaging_ui/m;->lp_quick_replies_button_text_limit:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->i:I

    .line 6
    iput p6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->j:I

    .line 7
    iput p7, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->k:I

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->f:Landroid/view/View;

    return-object v0
.end method

.method protected a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 18
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lpmessaging_ui_quick_replies_button_content_description:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    iget v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    const/4 v1, 0x2

    aput-object p3, v0, v1

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->d:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->d:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected a(Landroid/widget/TextView;Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;)V
    .locals 3

    .line 28
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a(Landroid/widget/TextView;Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;)V

    .line 29
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/j;->lpui_quick_reply_button_border_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 30
    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 31
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 32
    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 33
    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->c()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 37
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/j/a/b/d/a;)V
    .locals 1

    const-string p1, "QuickRepliesViewBuilderVisitor"

    const-string v0, "visit(CarouselElement): not implemented in this class"

    .line 15
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/j/a/b/d/c;)V
    .locals 1

    const-string p1, "QuickRepliesViewBuilderVisitor"

    const-string v0, "visit(LayoutElement): not implemented in this class"

    .line 1
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/j/a/b/d/d;)V
    .locals 1

    const-string p1, "QuickRepliesViewBuilderVisitor"

    const-string v0, "visit(QuickRepliesElement): not implemented in this class"

    .line 16
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_sc_quick_reply_button:I

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->g:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;->e()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->i:I

    if-le v2, v4, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->i:I

    add-int/lit8 v4, v4, -0x3

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;->d()Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;

    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->a(Landroid/widget/TextView;Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;)V

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a(Lcom/liveperson/messaging/j/a/b/a;Landroid/view/View;)V

    .line 11
    invoke-virtual {p1}, Lcom/liveperson/messaging/j/a/b/c;->a()Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_sc_button:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->f:Landroid/view/View;

    return-void
.end method

.method public a(Lcom/liveperson/messaging/structuredcontent/model/elements/basic/b;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;)V
    .locals 0

    return-void
.end method

.method protected a(Ljava/util/List;Lcom/liveperson/messaging/j/a/b/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/j/a/a/a;",
            ">;",
            "Lcom/liveperson/messaging/j/a/b/a;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a(Ljava/util/List;Lcom/liveperson/messaging/j/a/b/a;)V

    .line 24
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;

    if-eqz p1, :cond_0

    :try_start_0
    const-string p1, "QuickRepliesControl"

    const-string v0, "QuickReplies"

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Button \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;

    invoke-virtual {p2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' was clicked"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "QuickRepliesViewBuilderVisitor"

    const-string p2, "activateActions: QuickReplies element is not a button. Cannot log"

    .line 26
    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :goto_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/b;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;

    invoke-interface {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;->a()V

    :cond_0
    return-void
.end method
