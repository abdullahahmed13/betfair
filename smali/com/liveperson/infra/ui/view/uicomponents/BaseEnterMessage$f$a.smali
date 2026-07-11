.class Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/ui/view/uicomponents/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f$a;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f$a;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;

    iget-object v0, v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/widget/ImageSwitcher;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/c0/d;->lpinfra_ui_ic_attach:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setImageResource(I)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f$a;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;

    iget-object v0, v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/widget/ImageSwitcher;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f$a;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;

    iget-object v1, v1, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/c0/h;->lp_accessibility_attachment_menu_button_collapsed:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageSwitcher;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f$a;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;

    iget-object v0, v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$f;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestFocus()Z

    return-void
.end method
