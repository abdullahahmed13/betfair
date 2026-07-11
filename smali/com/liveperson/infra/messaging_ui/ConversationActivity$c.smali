.class Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/ConversationActivity;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/ConversationActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->a(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Lcom/liveperson/infra/messaging_ui/toolbar/a;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->c(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Lcom/liveperson/infra/messaging_ui/toolbar/a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->c(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Lcom/liveperson/infra/messaging_ui/toolbar/a;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->setAgentName(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->c(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Lcom/liveperson/infra/messaging_ui/toolbar/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->d(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->c(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Lcom/liveperson/infra/messaging_ui/toolbar/a;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->c(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Lcom/liveperson/infra/messaging_ui/toolbar/a;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_tool_bar_close_button_description:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->c(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Lcom/liveperson/infra/messaging_ui/toolbar/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpinfra_close_btn:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->c(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Lcom/liveperson/infra/messaging_ui/toolbar/a;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c$a;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c$a;-><init>(Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
