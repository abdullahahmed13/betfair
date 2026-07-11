.class public Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/ui/view/uicomponents/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$f;
    }
.end annotation


# instance fields
.field private e:Landroid/content/Context;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$f;

.field private l:Lcom/liveperson/infra/ui/view/uicomponents/a;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->m:Z

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->m:Z

    .line 6
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->m:Z

    .line 9
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->k:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$f;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->e:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_atachment_menu_layout:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->m:Z

    return p1
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->f:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->d()V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->g:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->f:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->e:Landroid/content/Context;

    sget v1, Lcom/liveperson/infra/messaging_ui/f;->lpmessaging_ui_hide_attachment_menu:I

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->e:Landroid/content/Context;

    sget v2, Lcom/liveperson/infra/messaging_ui/f;->lpmessaging_ui_hide_item_menu_item:I

    invoke-static {v1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->e:Landroid/content/Context;

    sget v3, Lcom/liveperson/infra/messaging_ui/f;->lpmessaging_ui_hide_item_menu_item:I

    invoke-static {v2, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->e:Landroid/content/Context;

    sget v4, Lcom/liveperson/infra/messaging_ui/f;->lpmessaging_ui_hide_item_menu_text:I

    invoke-static {v3, v4}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v3

    .line 11
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->e:Landroid/content/Context;

    sget v5, Lcom/liveperson/infra/messaging_ui/f;->lpmessaging_ui_hide_item_menu_text:I

    invoke-static {v4, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v4

    .line 12
    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 13
    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->h:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 14
    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 15
    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->j:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 16
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x4

    new-array v6, v6, [Landroid/animation/Animator;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v7, 0x1

    aput-object v2, v6, v7

    const/4 v2, 0x2

    aput-object v3, v6, v2

    const/4 v2, 0x3

    aput-object v4, v6, v2

    .line 17
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 19
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$e;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$e;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)V

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 21
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->l:Lcom/liveperson/infra/ui/view/uicomponents/a;

    invoke-interface {v0}, Lcom/liveperson/infra/ui/view/uicomponents/a;->a()V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->m:Z

    return v0
.end method

.method public c()V
    .locals 10

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->m:Z

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->d()V

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->f:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->e:Landroid/content/Context;

    sget v3, Lcom/liveperson/infra/messaging_ui/f;->lpmessaging_ui_reveal_attachment_menu:I

    invoke-static {v1, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    .line 6
    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->f:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 7
    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->e:Landroid/content/Context;

    sget v4, Lcom/liveperson/infra/messaging_ui/f;->lpmessaging_ui_reveal_item_menu_item:I

    invoke-static {v3, v4}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->e:Landroid/content/Context;

    sget v5, Lcom/liveperson/infra/messaging_ui/f;->lpmessaging_ui_reveal_item_menu_item:I

    invoke-static {v4, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v4

    .line 9
    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->e:Landroid/content/Context;

    sget v6, Lcom/liveperson/infra/messaging_ui/f;->lpmessaging_ui_reveal_item_menu_text:I

    invoke-static {v5, v6}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v5

    .line 10
    iget-object v6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->e:Landroid/content/Context;

    sget v7, Lcom/liveperson/infra/messaging_ui/f;->lpmessaging_ui_reveal_item_menu_text:I

    invoke-static {v6, v7}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v6

    .line 11
    iget-object v7, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v7}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 12
    iget-object v7, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->h:Landroid/widget/ImageView;

    invoke-virtual {v4, v7}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 13
    iget-object v7, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->i:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 14
    iget-object v7, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->j:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 15
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v8, 0x96

    .line 16
    invoke-virtual {v4, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 17
    invoke-virtual {v6, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 18
    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v3, v1, v2

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v5, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    .line 19
    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 21
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 22
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->f:Landroid/view/View;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$d;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$d;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->menu_view:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->f:Landroid/view/View;

    .line 3
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->gallery_button:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->g:Landroid/widget/ImageView;

    .line 4
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->camera_button:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->h:Landroid/widget/ImageView;

    .line 5
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->gallery_text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->i:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->camera_text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->j:Landroid/widget/TextView;

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->lp_attachment_menu_item_icon_color:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->lp_attachment_menu_item_icon_color:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->g:Landroid/widget/ImageView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$a;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->h:Landroid/widget/ImageView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$b;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->f:Landroid/view/View;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$c;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$c;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public setListener(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->k:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$f;

    return-void
.end method

.method public setOnCloseListener(Lcom/liveperson/infra/ui/view/uicomponents/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->l:Lcom/liveperson/infra/ui/view/uicomponents/a;

    return-void
.end method
