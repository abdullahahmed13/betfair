.class Lcom/liveperson/infra/messaging_ui/uicomponents/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/i;


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/o;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/o;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->j()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/o;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    iget-object v1, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->S:Lcom/liveperson/infra/ui/view/ui/a;

    iget-object v2, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/liveperson/infra/ui/view/ui/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/o;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
