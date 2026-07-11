.class public Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding;->b:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    .line 3
    const-class v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0900f9

    const-string v2, "field \'layoutPinDialog\'"

    invoke-static {p2, v1, v2, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->layoutPinDialog:Landroid/widget/RelativeLayout;

    .line 4
    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0900fa

    const-string v2, "field \'mPinLoginContainerLayout\'"

    invoke-static {p2, v1, v2, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinLoginContainerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    const-class v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0900f7

    const-string v2, "field \'mDialogContainerLayout\'"

    invoke-static {p2, v1, v2, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mDialogContainerLayout:Landroid/widget/RelativeLayout;

    .line 6
    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0900e1

    const-string v2, "field \'mBrandLogoImage\'"

    invoke-static {p2, v1, v2, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mBrandLogoImage:Landroid/widget/ImageView;

    .line 7
    const-class v0, Landroid/widget/ProgressBar;

    const v1, 0x7f0901d6

    const-string v2, "field \'mPinLoginProgressBar\'"

    invoke-static {p2, v1, v2, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinLoginProgressBar:Landroid/widget/ProgressBar;

    .line 8
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f09023b

    const-string v2, "field \'mPinDetailsText\'"

    invoke-static {p2, v1, v2, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinDetailsText:Landroid/widget/TextView;

    .line 9
    const-class v0, Lcom/paddypowerbetfair/ui/common/widget/PinView;

    const v2, 0x7f0900b1

    const-string v3, "field \'mPinEditText\'"

    invoke-static {p2, v2, v3, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/ui/common/widget/PinView;

    iput-object v0, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    .line 10
    const-class v0, Landroid/widget/TextView;

    const v3, 0x7f09023c

    const-string v4, "field \'mLoginErrorDetailsText\'"

    invoke-static {p2, v3, v4, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mLoginErrorDetailsText:Landroid/widget/TextView;

    const v0, 0x7f090063

    const-string v3, "field \'mNormalLoginButton\' and method \'onNormalLoginButtonClicked\'"

    .line 11
    invoke-static {p2, v0, v3}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v3

    .line 12
    const-class v4, Landroid/widget/TextView;

    const-string v5, "field \'mNormalLoginButton\'"

    invoke-static {v3, v0, v5, v4}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mNormalLoginButton:Landroid/widget/TextView;

    .line 13
    iput-object v3, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding;->c:Landroid/view/View;

    .line 14
    new-instance v4, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding$a;

    invoke-direct {v4, p0, p1}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding$a;-><init>(Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding;Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    const-class v3, Landroid/widget/TextView;

    const v4, 0x7f090235

    const-string v5, "field \'mDialogTitleText\'"

    invoke-static {p2, v4, v5, v3}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mDialogTitleText:Landroid/widget/TextView;

    .line 16
    const-class v3, Landroid/widget/TextView;

    const v4, 0x7f090234

    const-string v5, "field \'mDialogDetailsText\'"

    invoke-static {p2, v4, v5, v3}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mDialogDetailsText:Landroid/widget/TextView;

    const v3, 0x7f090064

    const-string v4, "method \'onConfirmButtonClicked\'"

    .line 17
    invoke-static {p2, v3, v4}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v3

    .line 18
    iput-object v3, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding;->d:Landroid/view/View;

    .line 19
    new-instance v4, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding$b;

    invoke-direct {v4, p0, p1}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding$b;-><init>(Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding;Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/view/View;

    const-string v4, "field \'mPinInputDialogViews\'"

    .line 20
    invoke-static {p2, v2, v4}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v3, v5

    .line 21
    invoke-static {p2, v1, v4}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    .line 22
    invoke-static {p2, v0, v4}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, v3, v0

    .line 23
    invoke-static {v3}, Lbutterknife/c/d;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinInputDialogViews:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding;->b:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding;->b:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    .line 3
    iput-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->layoutPinDialog:Landroid/widget/RelativeLayout;

    .line 4
    iput-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinLoginContainerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    iput-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mDialogContainerLayout:Landroid/widget/RelativeLayout;

    .line 6
    iput-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mBrandLogoImage:Landroid/widget/ImageView;

    .line 7
    iput-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinLoginProgressBar:Landroid/widget/ProgressBar;

    .line 8
    iput-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinDetailsText:Landroid/widget/TextView;

    .line 9
    iput-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    .line 10
    iput-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mLoginErrorDetailsText:Landroid/widget/TextView;

    .line 11
    iput-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mNormalLoginButton:Landroid/widget/TextView;

    .line 12
    iput-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mDialogTitleText:Landroid/widget/TextView;

    .line 13
    iput-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mDialogDetailsText:Landroid/widget/TextView;

    .line 14
    iput-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinInputDialogViews:Ljava/util/List;

    .line 15
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iput-object v1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding;->c:Landroid/view/View;

    .line 17
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iput-object v1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment_ViewBinding;->d:Landroid/view/View;

    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
