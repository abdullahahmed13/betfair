.class Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$c;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$c;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$c;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->a()V

    :cond_0
    return-void
.end method
