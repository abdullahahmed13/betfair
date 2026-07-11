.class Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$e;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$e;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$e;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->c(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$e;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;Z)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
