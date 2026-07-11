.class Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;)Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$f;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$f;->b()V

    :cond_0
    return-void
.end method
