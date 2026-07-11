.class Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$b;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    const-string v2, "FeedbackFragment"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x3

    if-ne p1, v3, :cond_2

    const-string p1, "CSAT_FLOW: handleMessage SLIDE_OUT_FRAGMENT"

    .line 4
    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->S()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->c(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)Lcom/liveperson/infra/messaging_ui/fragment/r;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "CSAT_FLOW: Handler, running Slide out fragment from conversation fragment"

    .line 7
    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->c(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)Lcom/liveperson/infra/messaging_ui/fragment/r;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/infra/messaging_ui/fragment/r;->g()V

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CSAT_FLOW: feedFragment.isDetached() = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->S()Z

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CSAT_FLOW:  feedFragment.mNestedFragmentsContainerCallbacks = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->c(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)Lcom/liveperson/infra/messaging_ui/fragment/r;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-static {v0, v1}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;)Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p1, "CSAT_FLOW: handleMessage, reference is not available"

    .line 12
    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
