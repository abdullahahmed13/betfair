.class Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;
.super Landroid/text/EmptyTextWatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-direct {p0}, Landroid/text/EmptyTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget v1, v0, Lcom/paddypowerbetfair/login/p;->r0:I

    const/16 v2, 0x3c

    const/4 v3, 0x6

    const/16 v4, 0xa

    if-eq v1, v4, :cond_1

    const/16 v4, 0x14

    if-eq v1, v4, :cond_0

    .line 2
    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Initial layout state code not supported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget v2, v2, Lcom/paddypowerbetfair/login/p;->r0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf/a/a;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->onEditorAction(I)V

    .line 4
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-static {v0, v2}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;I)V

    .line 5
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-static {v0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->e(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Lcom/paddypowerbetfair/ui/c/c;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/login/q;

    iget-object v1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-static {v1}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->b(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget-object v2, v2, Lcom/paddypowerbetfair/login/p;->t0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/paddypowerbetfair/login/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11009a

    const-string v5, "field complete"

    const v6, 0x7f110096

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-static {v0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->b(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget-object v0, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pin - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    .line 9
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    .line 10
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v5, v1, v2}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;I)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-static {v0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-static {v8}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->b(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v0, v7}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;Z)Z

    .line 14
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-static {v0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->c(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget-object v1, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    const v2, 0x7f110097

    .line 16
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    .line 17
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "submission error"

    .line 18
    invoke-virtual {v1, v3, v0, v2}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-static {v0, v4}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;I)V

    return-void

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget-object v0, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->onEditorAction(I)V

    .line 21
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-static {v0, v2}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;I)V

    .line 22
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-static {v0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->d(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Lcom/paddypowerbetfair/ui/c/c;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/login/q;

    iget-object v2, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-static {v2}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->b(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/paddypowerbetfair/login/q;->a(Ljava/lang/String;)V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "confirm pin - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    .line 24
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget-object v2, v1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    .line 26
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v2, v5, v0, v1}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget-object v0, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mLoginErrorDetailsText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget-object v0, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mLoginErrorDetailsText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget-object v0, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mLoginErrorDetailsText:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    iget-object v0, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget-object v0, v0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->getNumberOfDigits()I

    move-result v0

    if-ge p1, v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    const-string v0, "NO_INTERNET_CONNECTION"

    invoke-virtual {p1, v0}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->b(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget-object p1, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mPinEditText:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    new-instance v0, Lcom/paddypowerbetfair/login/l;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/login/l;-><init>(Lcom/paddypowerbetfair/login/PinLoginDialogFragment$b;)V

    const-wide/16 v1, 0x7d

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
