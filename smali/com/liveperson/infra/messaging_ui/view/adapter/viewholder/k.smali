.class public Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;
.super Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;


# instance fields
.field private G:Landroid/widget/LinearLayout;

.field private H:Landroidx/percentlayout/widget/PercentRelativeLayout;

.field private I:Lcom/liveperson/messaging/j/a/b/c;

.field private J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_agent_structured_content_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G:Landroid/widget/LinearLayout;

    .line 3
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_structure_content_frame:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/percentlayout/widget/PercentRelativeLayout;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->H:Landroidx/percentlayout/widget/PercentRelativeLayout;

    .line 4
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->J:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public F()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/c0/j/a/a/b;->F()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/percentlayout/widget/PercentRelativeLayout$a;

    .line 4
    invoke-virtual {v0}, Landroidx/percentlayout/widget/PercentRelativeLayout$a;->a()Landroidx/percentlayout/widget/a$a;

    move-result-object v1

    .line 5
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 6
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/liveperson/infra/messaging_ui/j;->structured_content_width_percent:I

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 7
    iget v3, v2, Landroid/util/TypedValue;->type:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x6

    if-ne v3, v5, :cond_0

    .line 8
    invoke-virtual {v2, v4, v4}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v4

    .line 9
    :cond_0
    iput v4, v1, Landroidx/percentlayout/widget/a$a;->a:F

    const/16 v1, 0x9

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    return-void
.end method

.method public G()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_agent:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_received:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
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

    return-void
.end method

.method public a()I
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->E:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->E:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/percentlayout/widget/PercentRelativeLayout$a;

    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->E:Landroid/widget/ImageView;

    .line 29
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/percentlayout/widget/PercentRelativeLayout$a;

    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    add-int/2addr v0, v1

    return v0
.end method

.method public a(I)V
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/percentlayout/widget/PercentRelativeLayout$a;

    .line 23
    invoke-virtual {v0}, Landroidx/percentlayout/widget/PercentRelativeLayout$a;->a()Landroidx/percentlayout/widget/a$a;

    move-result-object v1

    int-to-float p1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    .line 24
    iput p1, v1, Landroidx/percentlayout/widget/a$a;->a:F

    const/16 p1, 0x9

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 26
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/j/a/b/c;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->a(Lcom/liveperson/messaging/j/a/b/c;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/j/a/b/c;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;)V
    .locals 2

    .line 9
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->I:Lcom/liveperson/messaging/j/a/b/c;

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/f;->D:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->I:Lcom/liveperson/messaging/j/a/b/c;

    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->J:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/liveperson/infra/messaging_ui/uicomponents/list/i;Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;)V

    if-eqz p3, :cond_0

    .line 13
    invoke-virtual {p1, p3}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/a;)V

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->I:Lcom/liveperson/messaging/j/a/b/c;

    invoke-interface {p2, p1}, Lcom/liveperson/messaging/j/c/b;->a(Lcom/liveperson/messaging/j/c/a;)V

    .line 15
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->b()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 17
    sget p2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_chat_bubble_sc_element_text_view:I

    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 18
    sget p2, Lcom/liveperson/infra/messaging_ui/q;->lp_structured_content_display_failed:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 19
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_structured_content_display_failed:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->G:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/liveperson/infra/messaging_ui/k;->vertical_border_line:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setLinksClickable(Z)V

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Landroid/widget/TextView;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/b;->x:Landroid/widget/TextView;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/b;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/f;->D:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/n;->E:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public d(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->H:Landroidx/percentlayout/widget/PercentRelativeLayout;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/k;->a(Z)V

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
