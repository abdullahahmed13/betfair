.class public Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment_ViewBinding;->b:Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;

    .line 3
    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f090102

    const-string v2, "field \'mLogoImage\'"

    invoke-static {p2, v1, v2, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mLogoImage:Landroid/widget/ImageView;

    .line 4
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090243

    const-string v2, "field \'mTitleText\'"

    invoke-static {p2, v1, v2, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mTitleText:Landroid/widget/TextView;

    .line 5
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0900a1

    const-string v2, "field \'mDescriptionText\'"

    invoke-static {p2, v1, v2, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mDescriptionText:Landroid/widget/TextView;

    .line 6
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090056

    const-string v2, "field \'mBottomHintText\'"

    invoke-static {p2, v1, v2, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mBottomHintText:Landroid/widget/TextView;

    const v0, 0x7f09005d

    const-string v1, "field \'mGoToButton\' and method \'onUpdateClicked\'"

    .line 7
    invoke-static {p2, v0, v1}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 8
    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'mGoToButton\'"

    invoke-static {p2, v0, v2, v1}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mGoToButton:Landroid/widget/TextView;

    .line 9
    iput-object p2, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment_ViewBinding;->c:Landroid/view/View;

    .line 10
    new-instance v0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment_ViewBinding$a;-><init>(Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment_ViewBinding;Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment_ViewBinding;->b:Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment_ViewBinding;->b:Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;

    .line 3
    iput-object v1, v0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mLogoImage:Landroid/widget/ImageView;

    .line 4
    iput-object v1, v0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mTitleText:Landroid/widget/TextView;

    .line 5
    iput-object v1, v0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mDescriptionText:Landroid/widget/TextView;

    .line 6
    iput-object v1, v0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mBottomHintText:Landroid/widget/TextView;

    .line 7
    iput-object v1, v0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mGoToButton:Landroid/widget/TextView;

    .line 8
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iput-object v1, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment_ViewBinding;->c:Landroid/view/View;

    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
