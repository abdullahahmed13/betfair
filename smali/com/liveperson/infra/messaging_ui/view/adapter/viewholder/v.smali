.class public abstract Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Landroid/widget/ImageView;

.field protected b:J

.field public c:Ljava/lang/String;

.field private d:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field public e:Ljava/lang/String;

.field private f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->b:J

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->f:Landroid/view/View;

    .line 4
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_status_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    .line 5
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->d:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ctor AmsConsumerImageViewHolder. holder hashcode: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AmsDownloadableFileViewProcessor"

    invoke-static {p2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->d:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->s:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, v1, :cond_0

    .line 24
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->f:Landroid/view/View;

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lpui_voice_play_pause_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->b:J

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->b:J

    const-string v2, "EXTRA_FILE_ROW_ID"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->b:J

    const/4 v0, 0x0

    const-string v1, "EXTRA_LOCAL_URL"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->c:Ljava/lang/String;

    const-string v1, "EXTRA_PREVIEW"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->e:Ljava/lang/String;

    const-string v1, "EXTRA_FILE_TYPE"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, -0x1

    const-string v1, "EXTRA_LOAD_STATUS"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-le v1, v0, :cond_3

    const/4 v0, 0x0

    const-string v2, "EXTRA_FULL_IMAGE_EXISTS"

    .line 6
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 7
    invoke-static {}, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->values()[Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    move-result-object v3

    aget-object v1, v3, v1

    .line 8
    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "EXTRA_PREVIEW_IMAGE_EXISTS"

    .line 9
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    .line 11
    :cond_1
    invoke-virtual {p0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->b(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V
    .locals 2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " applyLoadStatusForUploadFlow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsDownloadableFileViewProcessor"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->c()V

    goto :goto_0

    .line 17
    :pswitch_1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->e()V

    goto :goto_0

    .line 18
    :pswitch_2
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->h()V

    .line 19
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a()V

    goto :goto_0

    .line 22
    :pswitch_3
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->d()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->d:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->s:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, v1, :cond_0

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_voice_download:I

    return v0

    .line 3
    :cond_0
    sget v0, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_image_error_download:I

    return v0
.end method

.method protected b(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " applyLoadStatusForUploadFlow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsDownloadableFileViewProcessor"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    sget-object v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 7
    :pswitch_1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->e()V

    goto :goto_0

    .line 8
    :pswitch_2
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->h()V

    goto :goto_0

    .line 9
    :pswitch_3
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->c()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method protected abstract c()V
.end method

.method protected abstract d()V
.end method

.method protected abstract e()V
.end method

.method public f()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " startFailedAnimation mFileStatusView.getAnimation() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsDownloadableFileViewProcessor"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/e;->lpmessaging_ui__voice_right_left_bounce:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_voice_download:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method protected g()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " startProgressBar mFileStatusView.getAnimation() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsDownloadableFileViewProcessor"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    sget v1, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_voice_progress_bar:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/d/b;->a(Landroid/widget/ImageView;I)V

    :cond_0
    return-void
.end method

.method protected h()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " startProgressBar mFileStatusView.getAnimation() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsDownloadableFileViewProcessor"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->d:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->s:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->f:Landroid/view/View;

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lpui_voice_play_pause_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
