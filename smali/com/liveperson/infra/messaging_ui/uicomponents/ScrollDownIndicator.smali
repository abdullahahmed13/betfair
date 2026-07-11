.class public Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/messaging_ui/uicomponents/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;
    }
.end annotation


# instance fields
.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

.field private x:Z

.field private y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->w:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->x:Z

    .line 4
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    sget-object p2, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->w:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->x:Z

    .line 8
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    sget-object p2, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->w:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->x:Z

    .line 12
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_scroll_indicator:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget p1, Lcom/liveperson/infra/messaging_ui/h;->scroll_down_indicator_unread_summary_enabled:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->x:Z

    const/4 p1, 0x4

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_scroll_down_indicator_description:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_new_messages:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->u:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->w:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    if-eq v0, v1, :cond_0

    .line 5
    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->w:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    .line 6
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->d()V

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    const/4 v0, -0x1

    if-le p1, v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->u:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->u:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->y:Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    iget-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->x:Z

    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->v:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->v:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->v:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->v:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->v:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    :goto_0
    sget-object p1, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->w:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->a()V

    :goto_1
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->w:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->w:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    if-eq v0, v1, :cond_1

    .line 2
    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 4
    :cond_0
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->w:Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator$MODE;

    .line 5
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->d()V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->v:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->u:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->y:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_scroll_down_indicator_description:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->scroll_down_indicator_unread_counter:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->u:Landroid/widget/TextView;

    .line 3
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->scroll_down_indicator_unread_summary:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->v:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->scroll_down_indicator_background:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->y:Landroid/widget/ImageView;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/ScrollDownIndicator;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
