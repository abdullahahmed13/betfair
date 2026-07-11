.class public Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;
.super Lcom/paddypowerbetfair/login/p;
.source "SourceFile"


# instance fields
.field private final A0:Lbutterknife/Setter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbutterknife/Setter<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mDefaultDialogViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected mFingerprintContainerLayout:Landroid/widget/RelativeLayout;

.field protected mFingerprintContentText:Landroid/widget/TextView;

.field protected mFingerprintNegativeButton:Landroid/widget/TextView;

.field protected mFingerprintPositiveButton:Landroid/widget/TextView;

.field protected mFingerprintProgressBar:Landroid/widget/ProgressBar;

.field protected mFingerprintStatusIcon:Landroid/widget/ImageSwitcher;

.field protected mFingerprintStatusText:Landroid/widget/TextSwitcher;

.field protected mFingerprintTitleText:Landroid/widget/TextView;

.field protected mStatusDialogViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field w0:Lcom/paddypowerbetfair/e/d/a;

.field private x0:I

.field private y0:Landroid/animation/AnimatorSet;

.field private z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/p;-><init>()V

    .line 2
    sget-object v0, Lcom/paddypowerbetfair/login/a;->a:Lcom/paddypowerbetfair/login/a;

    iput-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->A0:Lbutterknife/Setter;

    return-void
.end method

.method private I0()V
    .locals 4

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->y0:Landroid/animation/AnimatorSet;

    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcom/paddypowerbetfair/util/r;->a(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusIcon:Landroid/widget/ImageSwitcher;

    const/16 v2, 0x46

    const/16 v3, 0x1e

    invoke-static {v1, v0, v2, v3}, Lcom/paddypowerbetfair/util/b;->a(Landroid/view/View;III)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusIcon:Landroid/widget/ImageSwitcher;

    const/4 v2, 0x0

    const/16 v3, 0x64

    invoke-static {v1, v2, v3}, Lcom/paddypowerbetfair/util/b;->a(Landroid/view/View;II)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->y0:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 6
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->y0:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$b;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$b;-><init>(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private J0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0xf4240

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "%06d"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/d;->E0()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/paddypowerbetfair/e/d/f;->i(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/a;->F0()Lcom/paddypowerbetfair/ui/c/c;

    move-result-object v1

    check-cast v1, Lcom/paddypowerbetfair/login/q;

    invoke-virtual {v1, v0}, Lcom/paddypowerbetfair/login/q;->a(Ljava/lang/String;)V

    return-void
.end method

.method private K0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;-><init>(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)V

    invoke-static {v0}, Lcom/github/ajalt/reprint/core/b;->a(Lcom/github/ajalt/reprint/core/a;)V

    return-void
.end method

.method private L0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->x0:I

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    const/16 v1, 0x29

    if-eq v0, v1, :cond_1

    const/16 v1, 0x33

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private M0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusIcon:Landroid/widget/ImageSwitcher;

    invoke-virtual {v0}, Landroid/widget/ImageSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0xfa

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusIcon:Landroid/widget/ImageSwitcher;

    new-instance v4, Lcom/paddypowerbetfair/login/c;

    invoke-direct {v4, p0}, Lcom/paddypowerbetfair/login/c;-><init>(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusIcon:Landroid/widget/ImageSwitcher;

    invoke-static {v0, v3, v2, v1}, Lcom/paddypowerbetfair/util/b;->a(Landroid/widget/ViewSwitcher;FFI)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    new-instance v4, Lcom/paddypowerbetfair/login/b;

    invoke-direct {v4, p0}, Lcom/paddypowerbetfair/login/b;-><init>(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 6
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    invoke-static {v0, v3, v2, v1}, Lcom/paddypowerbetfair/util/b;->a(Landroid/widget/ViewSwitcher;FFI)V

    :cond_1
    return-void
.end method

.method private N0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->z0:I

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->y0:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static a(IILjava/lang/String;)Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;
    .locals 3

    .line 4
    new-instance v0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    invoke-direct {v0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;-><init>()V

    .line 5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_REQUEST_CODE"

    .line 6
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "KEY_INITIAL_LAYOUT_STATE"

    .line 7
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "KEY_CURRENT_WEBVIEW_URL"

    .line 8
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->m(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v0, p0}, Landroidx/fragment/app/c;->k(Z)V

    return-object v0
.end method

.method private a(ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x1f

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x33

    if-eq p1, v0, :cond_1

    const/16 p2, 0x3c

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 13
    :pswitch_0
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mStatusDialogViews:Ljava/util/List;

    iget-object p2, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->A0:Lbutterknife/Setter;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lbutterknife/ViewCollections;->a(Ljava/util/List;Lbutterknife/Setter;Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mDefaultDialogViews:Ljava/util/List;

    iget-object p2, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->A0:Lbutterknife/Setter;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lbutterknife/ViewCollections;->a(Ljava/util/List;Lbutterknife/Setter;Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusIcon:Landroid/widget/ImageSwitcher;

    invoke-virtual {p1}, Landroid/widget/ImageSwitcher;->clearAnimation()V

    .line 16
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    invoke-virtual {p1}, Landroid/widget/TextSwitcher;->clearAnimation()V

    goto :goto_0

    .line 17
    :pswitch_1
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mStatusDialogViews:Ljava/util/List;

    iget-object p2, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->A0:Lbutterknife/Setter;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lbutterknife/ViewCollections;->a(Ljava/util/List;Lbutterknife/Setter;Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :pswitch_2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mStatusDialogViews:Ljava/util/List;

    iget-object p2, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->A0:Lbutterknife/Setter;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lbutterknife/ViewCollections;->a(Ljava/util/List;Lbutterknife/Setter;Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintContainerLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mStatusDialogViews:Ljava/util/List;

    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->A0:Lbutterknife/Setter;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lbutterknife/ViewCollections;->a(Ljava/util/List;Lbutterknife/Setter;Ljava/lang/Object;)V

    .line 24
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->m(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 25
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintPositiveButton:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mStatusDialogViews:Ljava/util/List;

    iget-object p2, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->A0:Lbutterknife/Setter;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lbutterknife/ViewCollections;->a(Ljava/util/List;Lbutterknife/Setter;Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintContentText:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintNegativeButton:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Landroid/view/View;Ljava/lang/Integer;I)V
    .locals 0

    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->K0()V

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->f(I)V

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->c(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)Lcom/paddypowerbetfair/e/d/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/d;->E0()Lcom/paddypowerbetfair/e/d/d;

    move-result-object p0

    return-object p0
.end method

.method private b(ILjava/lang/String;)V
    .locals 5

    const/16 v0, 0x1f

    const v1, 0x7f1100b5

    if-eq p1, v0, :cond_3

    const/16 v0, 0x33

    const v2, 0x7f1100e2

    if-eq p1, v0, :cond_0

    const/4 p2, 0x0

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 11
    :pswitch_0
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintTitleText:Landroid/widget/TextView;

    const v2, 0x7f1100c2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 12
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintContentText:Landroid/widget/TextView;

    const v2, 0x7f110222

    .line 13
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const v4, 0x7f1100dc

    .line 14
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, p2

    const p2, 0x7f1100c7

    .line 15
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintPositiveButton:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    .line 18
    :pswitch_1
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    const p2, 0x7f1100d6

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 19
    :pswitch_2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintTitleText:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 20
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintContentText:Landroid/widget/TextView;

    const v1, 0x7f1100bf

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/d;->E0()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/e/d/f;->l()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, p2

    .line 22
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    const p2, 0x7f1100e3

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintNegativeButton:Landroid/widget/TextView;

    const p2, 0x7f1100be

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 25
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintPositiveButton:Landroid/widget/TextView;

    const p2, 0x7f1100e8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintTitleText:Landroid/widget/TextView;

    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f110208

    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 27
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintContentText:Landroid/widget/TextView;

    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->k(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->l(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 30
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintPositiveButton:Landroid/widget/TextView;

    const p2, 0x7f11001c

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 31
    :cond_2
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 32
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintNegativeButton:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintTitleText:Landroid/widget/TextView;

    const p2, 0x7f1100bd

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    const p2, 0x7f1100df

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintPositiveButton:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic c(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)Lcom/paddypowerbetfair/ui/c/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/a;->F0()Lcom/paddypowerbetfair/ui/c/c;

    move-result-object p0

    return-object p0
.end method

.method private c(ILjava/lang/String;)V
    .locals 2

    .line 5
    iput p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->x0:I

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->a(ILjava/lang/String;)V

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->b(ILjava/lang/String;)V

    :cond_0
    const/16 p2, 0x1f

    if-eq p1, p2, :cond_3

    const/16 p2, 0x33

    if-eq p1, p2, :cond_2

    const/16 p2, 0x28

    if-eq p1, p2, :cond_1

    const/16 p2, 0x29

    if-eq p1, p2, :cond_2

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusIcon:Landroid/widget/ImageSwitcher;

    const p2, 0x7f0800aa

    invoke-virtual {p1, p2}, Landroid/widget/ImageSwitcher;->setImageResource(I)V

    .line 9
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    invoke-virtual {p1}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/c;->A0()Landroid/app/Dialog;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0600ca

    .line 11
    invoke-static {p2, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    const p2, 0x7f11008b

    .line 13
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f11008a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "started"

    .line 14
    invoke-virtual {p1, v1, p2, v0}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusIcon:Landroid/widget/ImageSwitcher;

    const p2, 0x7f0800a9

    invoke-virtual {p1, p2}, Landroid/widget/ImageSwitcher;->setImageResource(I)V

    .line 16
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    invoke-virtual {p1}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/c;->A0()Landroid/app/Dialog;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0600c8

    .line 18
    invoke-static {p2, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->N0()V

    goto :goto_0

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusIcon:Landroid/widget/ImageSwitcher;

    const p2, 0x7f0800a8

    invoke-virtual {p1, p2}, Landroid/widget/ImageSwitcher;->setImageResource(I)V

    .line 21
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    invoke-virtual {p1}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/c;->A0()Landroid/app/Dialog;

    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0600c9

    .line 23
    invoke-static {p2, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method static synthetic d(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->z0:I

    return p0
.end method

.method static synthetic e(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->z0:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->z0:I

    return v0
.end method

.method static synthetic f(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->y0:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method private f(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->c(ILjava/lang/String;)V

    return-void
.end method

.method private k(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "PIN_DELETED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "SESSION_MISMATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "INVALID_PIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "ACCOUNT_LOCKED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "NO_INTERNET_CONNECTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "INCORRECT_PIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_6
    const-string v0, "EXPIRED_PIN_FOUND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_7
    const-string v0, "INPUT_VALIDATION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_8
    const-string v0, "INVALID_SESSION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_1

    :sswitch_9
    const-string v0, "ACCOUNT_PENDING_PASSWORD_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_a
    const-string v0, "INVALID_USERNAME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x9

    goto :goto_1

    :sswitch_b
    const-string v0, "INTERNAL_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    goto :goto_1

    :sswitch_c
    const-string v0, "UNAUTHORIZED_ACCOUNT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    goto :goto_1

    :sswitch_d
    const-string v0, "INCORRECT_PIN_THRESHOLD_EXCEEDED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_e
    const-string v0, "UNRECOGNIZED_DEVICE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xe

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_10

    const p1, 0x7f1101f2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_11

    .line 3
    :pswitch_0
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f11020b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    const p1, 0x7f1100e6

    .line 4
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    .line 5
    :pswitch_1
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    const v0, 0x7f110062

    if-eqz p1, :cond_2

    const p1, 0x7f110209

    .line 6
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    .line 8
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_2
    const p1, 0x7f1100e4

    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    .line 11
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1

    .line 12
    :pswitch_2
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f110204

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_3
    const p1, 0x7f1100dd

    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    return-object p1

    .line 14
    :pswitch_3
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f1101ee

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_4
    const p1, 0x7f1100c0

    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    return-object p1

    .line 16
    :pswitch_4
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f110200

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_5
    const p1, 0x7f1100d4

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_6
    return-object p1

    .line 18
    :pswitch_5
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f1101fe

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_6
    const p1, 0x7f1100d2

    .line 19
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_7
    return-object p1

    .line 20
    :pswitch_6
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f1101fc

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_7
    const p1, 0x7f1100d0

    .line 21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_8
    return-object p1

    .line 22
    :pswitch_7
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f1101fa

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_8
    const p1, 0x7f1100ce

    .line 23
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_9
    return-object p1

    .line 24
    :pswitch_8
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f1101f8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_9
    const p1, 0x7f1100cc

    .line 25
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_a
    return-object p1

    .line 26
    :pswitch_9
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f1101f6

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_a
    const p1, 0x7f1100ca

    .line 27
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_b
    return-object p1

    .line 28
    :pswitch_a
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_b

    const p1, 0x7f110206

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_b
    const p1, 0x7f1100e0

    .line 29
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_c
    return-object p1

    .line 30
    :pswitch_b
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_c

    const p1, 0x7f1101f4

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_c
    const p1, 0x7f1100c8

    .line 31
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_d
    return-object p1

    .line 32
    :pswitch_c
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_d

    const p1, 0x7f1101f0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_e

    :cond_d
    const p1, 0x7f1100c3

    .line 33
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_e
    return-object p1

    .line 34
    :pswitch_d
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_e

    const p1, 0x7f110202

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_f

    :cond_e
    const p1, 0x7f1100d7

    .line 35
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_f
    return-object p1

    .line 36
    :pswitch_e
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_f

    const p1, 0x7f1101ec

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_10

    :cond_f
    const p1, 0x7f1100bb

    .line 37
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_10
    return-object p1

    :cond_10
    const p1, 0x7f1100c5

    .line 38
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_11
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a32e05a -> :sswitch_e
        -0x6d7f9e35 -> :sswitch_d
        -0x23b6363e -> :sswitch_c
        -0x1cf1ce1a -> :sswitch_b
        -0x171c31c2 -> :sswitch_a
        -0xe641926 -> :sswitch_9
        -0xe0c93f2 -> :sswitch_8
        0x12457e97 -> :sswitch_7
        0x2a71775e -> :sswitch_6
        0x333ca1bb -> :sswitch_5
        0x3c1ad31e -> :sswitch_4
        0x4264957c -> :sswitch_3
        0x47971f0d -> :sswitch_2
        0x68328977 -> :sswitch_1
        0x7108532f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private l(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "PIN_DELETED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "SESSION_MISMATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "INVALID_PIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "ACCOUNT_LOCKED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "NO_INTERNET_CONNECTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "INCORRECT_PIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_6
    const-string v0, "EXPIRED_PIN_FOUND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_7
    const-string v0, "INPUT_VALIDATION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_8
    const-string v0, "INVALID_SESSION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_1

    :sswitch_9
    const-string v0, "ACCOUNT_PENDING_PASSWORD_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_a
    const-string v0, "INVALID_USERNAME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x9

    goto :goto_1

    :sswitch_b
    const-string v0, "INTERNAL_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    goto :goto_1

    :sswitch_c
    const-string v0, "UNAUTHORIZED_ACCOUNT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    goto :goto_1

    :sswitch_d
    const-string v0, "INCORRECT_PIN_THRESHOLD_EXCEEDED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_e
    const-string v0, "UNRECOGNIZED_DEVICE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xe

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_10

    const p1, 0x7f1101f3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_11

    .line 3
    :pswitch_0
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f11020c

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    const p1, 0x7f1100e7

    .line 4
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    .line 5
    :pswitch_1
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f11020a

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_2
    const p1, 0x7f1100e5

    .line 6
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1

    .line 7
    :pswitch_2
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f110205

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_3
    const p1, 0x7f1100de

    .line 8
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    return-object p1

    .line 9
    :pswitch_3
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f1101ef

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_4
    const p1, 0x7f1100c1

    .line 10
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    return-object p1

    .line 11
    :pswitch_4
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f110201

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_5
    const p1, 0x7f1100d5

    .line 12
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_6
    return-object p1

    .line 13
    :pswitch_5
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f1101ff

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_6
    const p1, 0x7f1100d3

    .line 14
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_7
    return-object p1

    .line 15
    :pswitch_6
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f1101fd

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_7
    const p1, 0x7f1100d1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_8
    return-object p1

    .line 17
    :pswitch_7
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f1101fb

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_8
    const p1, 0x7f1100cf

    .line 18
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_9
    return-object p1

    .line 19
    :pswitch_8
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f1101f9

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_9
    const p1, 0x7f1100cd

    .line 20
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_a
    return-object p1

    .line 21
    :pswitch_9
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f1101f7

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_a
    const p1, 0x7f1100cb

    .line 22
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_b
    return-object p1

    .line 23
    :pswitch_a
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_b

    const p1, 0x7f110207

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_b
    const p1, 0x7f1100e1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_c
    return-object p1

    .line 25
    :pswitch_b
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_c

    const p1, 0x7f1101f5

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_c
    const p1, 0x7f1100c9

    .line 26
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_d
    return-object p1

    .line 27
    :pswitch_c
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_d

    const p1, 0x7f1101f1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_e

    :cond_d
    const p1, 0x7f1100c4

    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_e
    return-object p1

    .line 29
    :pswitch_d
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_e

    const p1, 0x7f110203

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_f

    :cond_e
    const p1, 0x7f1100d8

    .line 30
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_f
    return-object p1

    .line 31
    :pswitch_e
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_f

    const p1, 0x7f1101ed

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_10

    :cond_f
    const p1, 0x7f1100bc

    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_10
    return-object p1

    :cond_10
    const p1, 0x7f1100c6

    .line 33
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_11
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7a32e05a -> :sswitch_e
        -0x6d7f9e35 -> :sswitch_d
        -0x23b6363e -> :sswitch_c
        -0x1cf1ce1a -> :sswitch_b
        -0x171c31c2 -> :sswitch_a
        -0xe641926 -> :sswitch_9
        -0xe0c93f2 -> :sswitch_8
        0x12457e97 -> :sswitch_7
        0x2a71775e -> :sswitch_6
        0x333ca1bb -> :sswitch_5
        0x3c1ad31e -> :sswitch_4
        0x4264957c -> :sswitch_3
        0x47971f0d -> :sswitch_2
        0x68328977 -> :sswitch_1
        0x7108532f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private m(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "INCORRECT_PIN"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "EXPIRED_PIN_FOUND"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SESSION_MISMATCH"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PIN_DELETED"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INVALID_SESSION"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INTERNAL_ERROR"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INPUT_VALIDATION_ERROR"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INCORRECT_PIN_THRESHOLD_EXCEEDED"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NO_INTERNET_CONNECTION"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "UNRECOGNIZED_DEVICE"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "GENERIC_ERROR"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INVALID_PIN"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public synthetic G0()Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public synthetic H0()Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c0037

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected a(Lcom/paddypowerbetfair/f/a/d;)V
    .locals 0

    .line 11
    invoke-interface {p1, p0}, Lcom/paddypowerbetfair/f/a/d;->a(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)V

    return-void
.end method

.method protected a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 30
    invoke-super {p0, p1, p2, p3, p4}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->b(Landroid/os/Bundle;)V

    .line 3
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->M0()V

    .line 4
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->I0()V

    .line 5
    iget p1, p0, Lcom/paddypowerbetfair/login/p;->r0:I

    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->f(I)V

    .line 6
    iget p1, p0, Lcom/paddypowerbetfair/login/p;->r0:I

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x28

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->K0()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e()Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x33

    const-string v0, "NO_INTERNET_CONNECTION"

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->c(ILjava/lang/String;)V

    return-void

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->J0()V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 36
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->K0()V

    :cond_0
    if-nez p1, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->l()V

    return-void

    :cond_1
    const/16 v0, 0x33

    .line 39
    invoke-direct {p0, v0, p1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->c(ILjava/lang/String;)V

    const-string v0, "INCORRECT_PIN_THRESHOLD_EXCEEDED"

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f11008a

    if-nez v0, :cond_4

    const-string v0, "PIN_DELETED"

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "touch set up blocked"

    goto :goto_0

    :cond_3
    const-string v2, "touch login blocked"

    .line 43
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-virtual {v0, v2, p1, v1}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 45
    :cond_4
    :goto_1
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_5

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3, v0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 47
    :cond_5
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    const v0, 0x7f11008b

    .line 48
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "submission error"

    .line 49
    invoke-virtual {p1, v2, v0, v1}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/paddypowerbetfair/login/p;->c(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->j(Z)V

    const v0, 0x103023a

    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/c;->b(II)V

    return-void
.end method

.method public h()V
    .locals 4

    const-string v0, "fingerprint"

    .line 1
    invoke-virtual {p0, v0}, Lcom/paddypowerbetfair/login/p;->j(Ljava/lang/String;)V

    const/16 v0, 0x1f

    .line 2
    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->f(I)V

    .line 3
    invoke-super {p0}, Lcom/paddypowerbetfair/login/p;->h()V

    .line 4
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/d;->E0()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11008c

    .line 5
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    const v2, 0x7f11008a

    .line 7
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "completed touch set up"

    .line 8
    invoke-virtual {v1, v3, v0, v2}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/paddypowerbetfair/ui/c/a;->h0()V

    .line 2
    invoke-static {}, Lcom/github/ajalt/reprint/core/b;->a()V

    return-void
.end method

.method public i0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/paddypowerbetfair/ui/c/a;->i0()V

    .line 2
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->K0()V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 34
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 35
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->K0()V

    :cond_0
    const/16 v0, 0x33

    const-string v1, "GENERIC_ERROR"

    .line 36
    invoke-direct {p0, v0, v1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->c(ILjava/lang/String;)V

    return-void
.end method

.method protected onNegativeButtonClicked()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method protected onPositiveButtonClicked()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e()Z

    move-result v0

    const/16 v1, 0x33

    if-nez v0, :cond_0

    const-string v0, "NO_INTERNET_CONNECTION"

    .line 2
    invoke-direct {p0, v1, v0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->c(ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->x0:I

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_2

    .line 4
    :cond_1
    iget v0, p0, Lcom/paddypowerbetfair/login/p;->r0:I

    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->f(I)V

    .line 5
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->J0()V

    goto :goto_0

    .line 6
    :cond_2
    iget v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->x0:I

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    .line 7
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    const v1, 0x7f1100a4

    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f11008a

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "clicked"

    .line 9
    invoke-virtual {v0, v3, v1, v2}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/paddypowerbetfair/login/p;->z0()V

    :goto_0
    return-void
.end method
