.class Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/utils/LPAudioUtils$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->e(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;Z)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->d(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Landroid/animation/ValueAnimator;

    move-result-object p1

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->d(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->e(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->d(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/e;

    invoke-direct {p2, p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/e;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->d(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 0

    const-string p1, "AmsConsumerVoiceViewHolder"

    const-string p2, "onPlaybackCompleted: audio playback reached end of file"

    .line 9
    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->b(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Lcom/liveperson/infra/utils/LPAudioUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/LPAudioUtils;->d()Lcom/liveperson/infra/t/e;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/t/e;->b(Lcom/liveperson/infra/t/a;)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;Z)V

    return-void
.end method
