.class Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/utils/LPAudioUtils$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->a(Ljava/lang/String;II)V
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
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$b;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 0

    const-string p1, "AmsConsumerVoiceViewHolder"

    const-string p2, "onPlaybackCompleted: audio playback reached end of file"

    .line 1
    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$b;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->b(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Lcom/liveperson/infra/utils/LPAudioUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/LPAudioUtils;->d()Lcom/liveperson/infra/t/e;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$b;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/t/e;->b(Lcom/liveperson/infra/t/a;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$b;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;Z)V

    return-void
.end method
