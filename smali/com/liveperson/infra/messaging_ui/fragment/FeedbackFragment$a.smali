.class Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a(IZI)Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$a;->b:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    iput-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$a;->a:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$a;->b:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$a;->b:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestFocus()Z

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$a;->b:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->b(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$a;->b:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->b(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
