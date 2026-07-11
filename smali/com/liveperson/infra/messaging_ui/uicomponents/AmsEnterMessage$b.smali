.class Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$b;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x75

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$b;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    iget-object v0, p1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->S:Lcom/liveperson/infra/ui/view/ui/a;

    iget-object v1, p1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/infra/ui/view/ui/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$b;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
