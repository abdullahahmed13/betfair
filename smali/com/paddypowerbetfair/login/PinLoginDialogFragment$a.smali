.class Lcom/paddypowerbetfair/login/PinLoginDialogFragment$a;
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
    iput-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$a;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    invoke-direct {p0}, Landroid/text/EmptyTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/paddypowerbetfair/login/PinLoginDialogFragment$a;->e:Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    iget-object p1, p1, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->mLoginErrorDetailsText:Landroid/widget/TextView;

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
