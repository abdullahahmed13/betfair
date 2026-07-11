.class public Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding;->b:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    .line 3
    const-class v0, Landroid/widget/ImageSwitcher;

    const v1, 0x7f0900e3

    const-string v2, "field \'mFingerprintStatusIcon\'"

    invoke-static {p2, v1, v2, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageSwitcher;

    iput-object v0, p1, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusIcon:Landroid/widget/ImageSwitcher;

    .line 4
    const-class v0, Landroid/widget/TextView;

    const v2, 0x7f090237

    const-string v3, "field \'mFingerprintTitleText\'"

    invoke-static {p2, v2, v3, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintTitleText:Landroid/widget/TextView;

    .line 5
    const-class v0, Landroid/widget/TextView;

    const v3, 0x7f090236

    const-string v4, "field \'mFingerprintContentText\'"

    invoke-static {p2, v3, v4, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintContentText:Landroid/widget/TextView;

    .line 6
    const-class v0, Landroid/widget/TextSwitcher;

    const v4, 0x7f090238

    const-string v5, "field \'mFingerprintStatusText\'"

    invoke-static {p2, v4, v5, v0}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    iput-object v0, p1, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    const v0, 0x7f090062

    const-string v5, "field \'mFingerprintPositiveButton\' and method \'onPositiveButtonClicked\'"

    .line 7
    invoke-static {p2, v0, v5}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v5

    .line 8
    const-class v6, Landroid/widget/TextView;

    const-string v7, "field \'mFingerprintPositiveButton\'"

    invoke-static {v5, v0, v7, v6}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p1, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintPositiveButton:Landroid/widget/TextView;

    .line 9
    iput-object v5, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding;->c:Landroid/view/View;

    .line 10
    new-instance v6, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding$a;

    invoke-direct {v6, p0, p1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding$a;-><init>(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding;Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f090061

    const-string v6, "field \'mFingerprintNegativeButton\' and method \'onNegativeButtonClicked\'"

    .line 11
    invoke-static {p2, v5, v6}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v6

    .line 12
    const-class v7, Landroid/widget/TextView;

    const-string v8, "field \'mFingerprintNegativeButton\'"

    invoke-static {v6, v5, v8, v7}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p1, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintNegativeButton:Landroid/widget/TextView;

    .line 13
    iput-object v6, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding;->d:Landroid/view/View;

    .line 14
    new-instance v7, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding$b;

    invoke-direct {v7, p0, p1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding$b;-><init>(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding;Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    const-class v6, Landroid/widget/RelativeLayout;

    const v7, 0x7f0900c2

    const-string v8, "field \'mFingerprintContainerLayout\'"

    invoke-static {p2, v7, v8, v6}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    iput-object v6, p1, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintContainerLayout:Landroid/widget/RelativeLayout;

    .line 16
    const-class v6, Landroid/widget/ProgressBar;

    const v8, 0x7f0901d5

    const-string v9, "field \'mFingerprintProgressBar\'"

    invoke-static {p2, v8, v9, v6}, Lbutterknife/c/d;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ProgressBar;

    iput-object v6, p1, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintProgressBar:Landroid/widget/ProgressBar;

    const/4 v6, 0x7

    new-array v6, v6, [Landroid/view/View;

    const-string v8, "field \'mStatusDialogViews\'"

    .line 17
    invoke-static {p2, v2, v8}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v6, v10

    .line 18
    invoke-static {p2, v7, v8}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v6, v11

    .line 19
    invoke-static {p2, v3, v8}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v9

    const/4 v12, 0x2

    aput-object v9, v6, v12

    .line 20
    invoke-static {p2, v1, v8}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/4 v9, 0x3

    aput-object v1, v6, v9

    .line 21
    invoke-static {p2, v4, v8}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v6, v4

    .line 22
    invoke-static {p2, v5, v8}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v6, v5

    .line 23
    invoke-static {p2, v0, v8}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x6

    aput-object v1, v6, v5

    .line 24
    invoke-static {v6}, Lbutterknife/c/d;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mStatusDialogViews:Ljava/util/List;

    new-array v1, v4, [Landroid/view/View;

    const-string v4, "field \'mDefaultDialogViews\'"

    .line 25
    invoke-static {p2, v2, v4}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v10

    .line 26
    invoke-static {p2, v7, v4}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v11

    .line 27
    invoke-static {p2, v3, v4}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v12

    .line 28
    invoke-static {p2, v0, v4}, Lbutterknife/c/d;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    aput-object p2, v1, v9

    .line 29
    invoke-static {v1}, Lbutterknife/c/d;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mDefaultDialogViews:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding;->b:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding;->b:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    .line 3
    iput-object v1, v0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusIcon:Landroid/widget/ImageSwitcher;

    .line 4
    iput-object v1, v0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintTitleText:Landroid/widget/TextView;

    .line 5
    iput-object v1, v0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintContentText:Landroid/widget/TextView;

    .line 6
    iput-object v1, v0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintStatusText:Landroid/widget/TextSwitcher;

    .line 7
    iput-object v1, v0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintPositiveButton:Landroid/widget/TextView;

    .line 8
    iput-object v1, v0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintNegativeButton:Landroid/widget/TextView;

    .line 9
    iput-object v1, v0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintContainerLayout:Landroid/widget/RelativeLayout;

    .line 10
    iput-object v1, v0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mFingerprintProgressBar:Landroid/widget/ProgressBar;

    .line 11
    iput-object v1, v0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mStatusDialogViews:Ljava/util/List;

    .line 12
    iput-object v1, v0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->mDefaultDialogViews:Ljava/util/List;

    .line 13
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iput-object v1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding;->c:Landroid/view/View;

    .line 15
    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iput-object v1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment_ViewBinding;->d:Landroid/view/View;

    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
