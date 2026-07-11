.class public Lcom/paddypowerbetfair/login/PinLoginDialogFragment;
.super Lcom/paddypowerbetfair/login/p;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field private A0:Ljava/lang/String;

.field private final B0:Lbutterknife/Setter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbutterknife/Setter<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected layoutPinDialog:Landroid/widget/RelativeLayout;

.field protected mBrandLogoImage:Landroid/widget/ImageView;

.field protected mDialogContainerLayout:Landroid/widget/RelativeLayout;

.field protected mDialogDetailsText:Landroid/widget/TextView;

.field protected mDialogTitleText:Landroid/widget/TextView;

.field protected mLoginErrorDetailsText:Landroid/widget/TextView;

.field protected mNormalLoginButton:Landroid/widget/TextView;

.field protected mPinDetailsText:Landroid/widget/TextView;

.field protected mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

.field protected mPinInputDialogViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected mPinLoginContainerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected mPinLoginProgressBar:Landroid/widget/ProgressBar;

.field w0:Lcom/paddypowerbetfair/e/d/a;

.field x0:Lcom/paddypowerbetfair/e/d/d;

.field private y0:Z

.field private z0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/p;-><init>()V

    .line 2
    sget-object v0, Lcom/paddypowerbetfair/login/m;->a:Lcom/paddypowerbetfair/login/m;

    iput-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->B0:Lbutterknife/Setter;

    return-void
.end method

.method private G0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/j;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private H0()Landroid/text/Spannable;
    .locals 6

    const v0, 0x7f1100f0

    .line 1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110222

    .line 2
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v3, 0x7f1100f3

    .line 3
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 4
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/c;->A0()Landroid/app/Dialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f06019c

    .line 8
    invoke-static {v4, v5}, Landroidx/core/content/a;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x21

    .line 11
    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v2
.end method

.method private I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->layoutPinDialog:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestFocus()Z

    return-void
.end method

.method private J0()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mLoginErrorDetailsText:Landroid/widget/TextView;

    new-instance v1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$a;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$a;-><init>(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    new-instance v1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;-><init>(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method private K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->a()V

    return-void
.end method

.method public static a(IILjava/lang/String;)Lcom/paddypowerbetfair/login/PinLoginDialogFragment;
    .locals 3

    .line 5
    new-instance v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-direct {v0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;-><init>()V

    .line 6
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_REQUEST_CODE"

    .line 7
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "KEY_INITIAL_LAYOUT_STATE"

    .line 8
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "KEY_CURRENT_WEBVIEW_URL"

    .line 9
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->m(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0}, Landroidx/fragment/app/c;->k(Z)V

    return-object v0
.end method

.method static synthetic a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->A0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->A0:Ljava/lang/String;

    return-object p1
.end method

.method private a(ILjava/lang/String;)V
    .locals 4

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eq p1, v0, :cond_8

    const/16 v0, 0xb

    if-eq p1, v0, :cond_7

    const/16 v0, 0xd

    const/4 v3, 0x0

    if-eq p1, v0, :cond_6

    const/16 v0, 0x14

    if-eq p1, v0, :cond_5

    const/16 v0, 0x32

    if-eq p1, v0, :cond_1

    const/16 p2, 0x3c

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    .line 22
    :cond_0
    invoke-direct {p0, v1}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->m(Z)V

    .line 23
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mDialogContainerLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinInputDialogViews:Ljava/util/List;

    iget-object p2, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->B0:Lbutterknife/Setter;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lbutterknife/ViewCollections;->a(Ljava/util/List;Lbutterknife/Setter;Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinLoginContainerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinLoginProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto/16 :goto_1

    .line 27
    :cond_1
    invoke-direct {p0, v1}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->m(Z)V

    .line 28
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinLoginProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mDialogContainerLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 30
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinInputDialogViews:Ljava/util/List;

    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->B0:Lbutterknife/Setter;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lbutterknife/ViewCollections;->a(Ljava/util/List;Lbutterknife/Setter;Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 32
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mBrandLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mNormalLoginButton:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 35
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-static {p1}, Lcom/paddypowerbetfair/util/i;->a(Landroid/view/View;)V

    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->I0()V

    goto :goto_0

    .line 37
    :cond_3
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mBrandLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mNormalLoginButton:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 40
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-static {p1}, Lcom/paddypowerbetfair/util/i;->a(Landroid/view/View;)V

    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-static {p1}, Lcom/paddypowerbetfair/util/i;->a(Landroid/app/Activity;)V

    :goto_0
    const-string p1, "UNAUTHORIZED_ACCOUNT"

    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 43
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinDetailsText:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 44
    :cond_5
    invoke-direct {p0, v1}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->m(Z)V

    .line 45
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mBrandLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-static {p1}, Lcom/paddypowerbetfair/util/i;->a(Landroid/view/View;)V

    .line 47
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mNormalLoginButton:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 48
    :cond_6
    invoke-direct {p0, v3}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->m(Z)V

    .line 49
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinLoginContainerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mDialogContainerLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 51
    :cond_7
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mBrandLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-static {p1}, Lcom/paddypowerbetfair/util/i;->a(Landroid/view/View;)V

    goto :goto_1

    .line 53
    :cond_8
    invoke-direct {p0, v1}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->m(Z)V

    .line 54
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinLoginProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mBrandLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-static {p1}, Lcom/paddypowerbetfair/util/i;->a(Landroid/view/View;)V

    :cond_9
    :goto_1
    return-void
.end method

.method static synthetic a(Landroid/view/View;Ljava/lang/Integer;I)V
    .locals 0

    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->f(I)V

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->y0:Z

    return p1
.end method

.method static synthetic b(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->G0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(ILjava/lang/String;)V
    .locals 4

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-eq p1, v0, :cond_8

    const/16 v0, 0xb

    if-eq p1, v0, :cond_7

    const/16 v0, 0xd

    if-eq p1, v0, :cond_6

    const/16 v0, 0x14

    if-eq p1, v0, :cond_5

    const/16 v0, 0x32

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-virtual {p1, v1, v1}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->a(ZZ)V

    const/4 p1, -0x1

    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "PIN_DELETED"

    const-string v3, "INCORRECT_PIN_THRESHOLD_EXCEEDED"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    goto :goto_1

    :sswitch_1
    const-string v0, "INVALID_PIN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    goto :goto_1

    :sswitch_2
    const-string v0, "ACCOUNT_LOCKED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "INCORRECT_PIN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    goto :goto_1

    :sswitch_4
    const-string v0, "EXPIRED_PIN_FOUND"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_5
    const-string v0, "ACCOUNT_PENDING_PASSWORD_CHANGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :sswitch_6
    const-string v0, "INVALID_USERNAME"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_7
    const-string v0, "UNAUTHORIZED_ACCOUNT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    goto :goto_1

    :sswitch_8
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_9
    const-string v0, "UNRECOGNIZED_DEVICE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, -0x1

    :goto_1
    const-string p1, ""

    packed-switch v1, :pswitch_data_0

    .line 28
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mLoginErrorDetailsText:Landroid/widget/TextView;

    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->k(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 29
    :pswitch_0
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 30
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinDetailsText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mLoginErrorDetailsText:Landroid/widget/TextView;

    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->k(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 32
    :pswitch_1
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 34
    :cond_3
    iget-object p2, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mLoginErrorDetailsText:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->H0()Landroid/text/Spannable;

    move-result-object v0

    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_2

    .line 35
    :cond_4
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mLoginErrorDetailsText:Landroid/widget/TextView;

    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->k(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :goto_2
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->I0()V

    .line 37
    iget-object p2, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinDetailsText:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 38
    :cond_5
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinDetailsText:Landroid/widget/TextView;

    const p2, 0x7f1100f5

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->K0()V

    goto :goto_3

    .line 40
    :cond_6
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mDialogTitleText:Landroid/widget/TextView;

    const p2, 0x7f1100ee

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mDialogDetailsText:Landroid/widget/TextView;

    const p2, 0x7f1100ed

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 42
    :cond_7
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinDetailsText:Landroid/widget/TextView;

    const p2, 0x7f1100ef

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->K0()V

    goto :goto_3

    .line 44
    :cond_8
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinDetailsText:Landroid/widget/TextView;

    const p2, 0x7f110100

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-boolean p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->y0:Z

    if-eqz p1, :cond_9

    .line 46
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-virtual {p1, v1, v1}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->a(ZZ)V

    .line 47
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mLoginErrorDetailsText:Landroid/widget/TextView;

    const p2, 0x7f1100f6

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a32e05a -> :sswitch_9
        -0x6d7f9e35 -> :sswitch_8
        -0x23b6363e -> :sswitch_7
        -0x171c31c2 -> :sswitch_6
        -0xe641926 -> :sswitch_5
        0x2a71775e -> :sswitch_4
        0x333ca1bb -> :sswitch_3
        0x4264957c -> :sswitch_2
        0x47971f0d -> :sswitch_1
        0x7108532f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private c(ILjava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->a(ILjava/lang/String;)V

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->b(ILjava/lang/String;)V

    :cond_0
    const/16 p2, 0xa

    const v0, 0x7f110096

    const-string v1, "started"

    if-eq p1, p2, :cond_2

    const/16 p2, 0x14

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    const p2, 0x7f110099

    .line 5
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v1, p2, v0}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-boolean p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->y0:Z

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    const p2, 0x7f11009a

    .line 9
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v1, p2, v0}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->y0:Z

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->A0:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->y0:Z

    return p0
.end method

.method static synthetic d(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Lcom/paddypowerbetfair/ui/c/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/a;->F0()Lcom/paddypowerbetfair/ui/c/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Lcom/paddypowerbetfair/ui/c/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/a;->F0()Lcom/paddypowerbetfair/ui/c/c;

    move-result-object p0

    return-object p0
.end method

.method private f(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->c(ILjava/lang/String;)V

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

    if-eqz p1, :cond_e

    const p1, 0x7f110210

    goto/16 :goto_f

    .line 3
    :pswitch_0
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f11021c

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    const p1, 0x7f110103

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

    const p1, 0x7f11021b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const v2, 0x7f110062

    .line 6
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 7
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_2
    const p1, 0x7f110102

    .line 8
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1

    .line 9
    :pswitch_2
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f110219

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_3
    const p1, 0x7f1100ff

    .line 10
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    return-object p1

    :pswitch_3
    const p1, 0x7f11020e

    .line 11
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_4
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f110217

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_4
    const p1, 0x7f1100fc

    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    return-object p1

    .line 14
    :pswitch_5
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f110216

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_5
    const p1, 0x7f1100fb

    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_6
    return-object p1

    .line 16
    :pswitch_6
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f110215

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_6
    const p1, 0x7f1100fa

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_7
    return-object p1

    .line 18
    :pswitch_7
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f110214

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_7
    const p1, 0x7f1100f9

    .line 19
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_8
    return-object p1

    .line 20
    :pswitch_8
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f110213

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_8
    const p1, 0x7f1100f8

    .line 21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_9
    return-object p1

    .line 22
    :pswitch_9
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f110212

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_9
    const p1, 0x7f1100f7

    .line 23
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_a
    return-object p1

    :pswitch_a
    const p1, 0x7f11021a

    .line 24
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 25
    :pswitch_b
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f110211

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_a
    const p1, 0x7f1100f4

    .line 26
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_b
    return-object p1

    .line 27
    :pswitch_c
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_b

    const p1, 0x7f11020f

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_b
    const p1, 0x7f1100f1

    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_c
    return-object p1

    .line 29
    :pswitch_d
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_c

    const p1, 0x7f110218

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_c
    const p1, 0x7f1100fd

    .line 30
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_d
    return-object p1

    .line 31
    :pswitch_e
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_d

    const p1, 0x7f11020d

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_e

    :cond_d
    const p1, 0x7f1100eb

    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_e
    return-object p1

    :cond_e
    const p1, 0x7f1100f2

    .line 33
    :goto_f
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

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

.method private l(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "INCORRECT_PIN"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INPUT_VALIDATION_ERROR"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INTERNAL_ERROR"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INVALID_PIN"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INVALID_SESSION"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SESSION_MISMATCH"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NO_INTERNET_CONNECTION"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "GENERIC_ERROR"

    .line 10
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

.method private m(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->z0:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->z0:Z

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/c;->A0()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    const v1, 0x7f12021a

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    if-eqz p1, :cond_2

    const/4 v1, -0x1

    .line 5
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, -0x2

    .line 8
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$c;

    invoke-direct {v2, p0, v0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$c;-><init>(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;Landroid/view/Window;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f08005f

    .line 11
    invoke-virtual {p1, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 12
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method private m(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "INPUT_VALIDATION_ERROR"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INTERNAL_ERROR"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INVALID_SESSION"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SESSION_MISMATCH"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NO_INTERNET_CONNECTION"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "GENERIC_ERROR"

    .line 18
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
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/c;->B0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const p3, 0x7f0c0038

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 16
    invoke-super {p0, p1, p2}, Lcom/paddypowerbetfair/ui/base/d;->a(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/c;->B0()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    return-void
.end method

.method protected a(Lcom/paddypowerbetfair/f/a/d;)V
    .locals 0

    .line 12
    invoke-interface {p1, p0}, Lcom/paddypowerbetfair/f/a/d;->a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->b(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/c;->B0()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 5
    iget p1, p0, Lcom/paddypowerbetfair/login/p;->r0:I

    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->f(I)V

    .line 6
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->J0()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->l()V

    return-void

    :cond_0
    const/16 v0, 0x32

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->c(ILjava/lang/String;)V

    const-string v0, "INCORRECT_PIN_THRESHOLD_EXCEEDED"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f110096

    if-nez v0, :cond_1

    const-string v0, "PIN_DELETED"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4, v0}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 12
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    const v2, 0x7f110098

    .line 14
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "opened"

    .line 15
    invoke-virtual {v0, v4, v2, v3}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "INCORRECT_PIN"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "INVALID_PIN"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    .line 20
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pin login blocked"

    .line 21
    invoke-virtual {v0, v2, p1, v1}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_4
    :goto_0
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 23
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    const v0, 0x7f110099

    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "submission error"

    .line 25
    invoke-virtual {p1, v2, v0, v1}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public d0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/paddypowerbetfair/ui/c/a;->d0()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public h()V
    .locals 4

    const-string v0, "pin"

    .line 1
    invoke-virtual {p0, v0}, Lcom/paddypowerbetfair/login/p;->j(Ljava/lang/String;)V

    const/16 v0, 0xd

    .line 2
    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->f(I)V

    .line 3
    invoke-super {p0}, Lcom/paddypowerbetfair/login/p;->h()V

    .line 4
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/d;->E0()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->u()Z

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
    iget-object v1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    const v2, 0x7f110096

    .line 7
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "completed pin set up"

    .line 8
    invoke-virtual {v1, v3, v0, v2}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/paddypowerbetfair/ui/c/a;->i0()V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->layoutPinDialog:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestFocus()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    const-string v1, "GENERIC_ERROR"

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->c(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public n(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    const v1, 0x7f12021a

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method protected onConfirmButtonClicked()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p1, 0x0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    .line 2
    iget p1, p0, Lcom/paddypowerbetfair/login/p;->q0:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 3
    new-instance p1, Ljava/lang/Throwable;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Request code not supported: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/paddypowerbetfair/login/p;->q0:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf/a/a;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p3, v0}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p2, v0}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Z)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->x0:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/e/d/f;->w()Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    invoke-virtual {p0, p2, v0}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Z)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p3, p3, p1}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_0
    return v0

    :cond_4
    return p1
.end method

.method protected onNormalLoginButtonClicked()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NO_INTERNET_CONNECTION"

    .line 2
    invoke-virtual {p0, v0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 4
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    const v1, 0x7f1100a5

    .line 5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f110096

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "clicked"

    .line 6
    invoke-virtual {v0, v3, v1, v2}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
