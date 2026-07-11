.class Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private e:Lcom/liveperson/infra/ui/view/uicomponents/a;

.field final synthetic f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f$a;

    invoke-direct {p1, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f$a;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;)V

    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->e:Lcom/liveperson/infra/ui/view/uicomponents/a;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->l(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/e;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->l(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/infra/ui/view/uicomponents/e;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->l(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/infra/ui/view/uicomponents/e;->a()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->m(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->m(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/view/ViewGroup;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/widget/ImageSwitcher;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/c0/d;->lpinfra_ui_ic_close:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageSwitcher;->setImageResource(I)V

    .line 7
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/widget/ImageSwitcher;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/c0/h;->lp_accessibility_attachment_menu_button_expanded:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageSwitcher;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->l(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/infra/ui/view/uicomponents/e;->c()V

    .line 9
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->l(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/e;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->e:Lcom/liveperson/infra/ui/view/uicomponents/a;

    invoke-interface {p1, v0}, Lcom/liveperson/infra/ui/view/uicomponents/e;->setOnCloseListener(Lcom/liveperson/infra/ui/view/uicomponents/a;)V

    :cond_2
    :goto_0
    return-void
.end method
