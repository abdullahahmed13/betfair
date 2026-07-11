.class public Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;
.super Lcom/paddypowerbetfair/ui/base/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment$a;
    }
.end annotation


# instance fields
.field b0:Lcom/paddypowerbetfair/e/d/a;

.field private c0:I

.field private d0:Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment$a;

.field private e0:Z

.field protected mBottomHintText:Landroid/widget/TextView;

.field protected mDescriptionText:Landroid/widget/TextView;

.field protected mGoToButton:Landroid/widget/TextView;

.field protected mLogoImage:Landroid/widget/ImageView;

.field protected mTitleText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/base/e;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->c0:I

    return-void
.end method

.method private A0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/paddypowerbetfair/util/j;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;)V

    return-void
.end method

.method private B0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private C0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/paddypowerbetfair/util/j;->a()Landroid/content/Intent;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/paddypowerbetfair/util/j;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v1

    const/16 v2, 0x14

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mLogoImage:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mBottomHintText:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private E0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->B0()Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment$a;)Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;

    invoke-direct {v0}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->d0:Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment$a;

    return-object v0
.end method

.method private a(Ljava/lang/Integer;)V
    .locals 1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->c0:I

    .line 12
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mTitleText:Landroid/widget/TextView;

    const v0, 0x7f11007a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->mDescriptionText:Landroid/widget/TextView;

    const v0, 0x7f110078

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->d0:Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment$a;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c0039

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 0

    const/16 p2, 0x64

    if-ne p1, p2, :cond_1

    .line 8
    array-length p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->z0()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->a(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2}, Lcom/paddypowerbetfair/ui/base/e;->a(Landroid/view/View;Landroid/os/Bundle;)V

    .line 6
    invoke-direct {p0}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->D0()V

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method protected a(Lcom/paddypowerbetfair/f/a/d;)V
    .locals 0

    .line 3
    invoke-interface {p1, p0}, Lcom/paddypowerbetfair/f/a/d;->a(Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;)V

    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->h0()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->e0:Z

    return-void
.end method

.method public i0()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i0()V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->b0:Lcom/paddypowerbetfair/e/d/a;

    const v1, 0x7f110085

    .line 3
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f110084

    .line 4
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "opened"

    .line 5
    invoke-virtual {v0, v3, v1, v2}, Lcom/paddypowerbetfair/e/d/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->e0:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->E0()V

    :cond_0
    return-void
.end method

.method protected onUpdateClicked()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->c0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const v2, 0x7f110089

    goto :goto_1

    :cond_1
    const v2, 0x7f11008e

    .line 2
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2

    const v0, 0x7f110084

    goto :goto_2

    :cond_2
    const v0, 0x7f11008d

    .line 3
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v3, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->b0:Lcom/paddypowerbetfair/e/d/a;

    const-string v4, "clicked"

    invoke-virtual {v3, v4, v2, v0}, Lcom/paddypowerbetfair/e/d/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget v0, p0, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->c0:I

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto :goto_3

    .line 6
    :cond_3
    invoke-direct {p0}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->A0()V

    goto :goto_3

    .line 7
    :cond_4
    invoke-direct {p0}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->C0()V

    :goto_3
    return-void
.end method
