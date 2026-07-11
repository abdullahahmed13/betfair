.class public Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;
.super Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/t/a;


# instance fields
.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/ProgressBar;

.field private O:Lcom/liveperson/infra/ui/view/ui/CustomTextView;

.field private P:Ljava/lang/String;

.field private Q:J

.field private R:Z

.field private S:Z

.field private T:Landroid/animation/ValueAnimator;

.field private U:Lcom/liveperson/infra/utils/LPAudioUtils;

.field private V:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;-><init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->Q:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->R:Z

    .line 4
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->S:Z

    .line 5
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_voice_play_pause_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->L:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_voice_play_progress_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->N:Landroid/widget/ProgressBar;

    .line 7
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_voice_duration_text_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/ui/view/ui/CustomTextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->O:Lcom/liveperson/infra/ui/view/ui/CustomTextView;

    .line 8
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_message_status_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->M:Landroid/widget/ImageView;

    .line 9
    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->P:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p3

    invoke-virtual {p3}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/liveperson/messaging/e;->d()Lcom/liveperson/infra/utils/LPAudioUtils;

    move-result-object p3

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->U:Lcom/liveperson/infra/utils/LPAudioUtils;

    .line 11
    new-instance p3, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$a;

    invoke-direct {p3, p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$a;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->V:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->T:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->L:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->d(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 11

    move-object v8, p0

    .line 39
    iget-object v9, v8, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->M:Landroid/widget/ImageView;

    new-instance v10, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Lcom/liveperson/infra/utils/LPAudioUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->U:Lcom/liveperson/infra/utils/LPAudioUtils;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Lcom/liveperson/infra/ui/view/ui/CustomTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->O:Lcom/liveperson/infra/ui/view/ui/CustomTextView;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->T:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$c;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$c;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)V

    invoke-static {p1, v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->a(Ljava/lang/String;Lcom/liveperson/infra/g;)V

    return-void
.end method

.method private d(Z)V
    .locals 3

    .line 3
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->S:Z

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_voice_pause:I

    invoke-static {p1, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->L:Landroid/widget/ImageView;

    invoke-static {}, Lcom/liveperson/infra/utils/x;->a()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/c0/h;->lp_acessibility_audio_pause_button:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_voice_play:I

    invoke-static {p1, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->L:Landroid/widget/ImageView;

    invoke-static {}, Lcom/liveperson/infra/utils/x;->a()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/c0/h;->lp_accessibility_audio_play_button:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->T:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->N:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->L:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic e(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->N:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private e(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->L:Landroid/widget/ImageView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/h;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/h;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/c0/j/a/a/b;->F()V

    const-string v0, "AmsConsumerVoiceViewHolder"

    const-string v1, "recycle: recycling AmsConsumerVoiceViewHolder"

    .line 2
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->S:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->T:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->N:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->U:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->d()Lcom/liveperson/infra/t/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/liveperson/infra/t/e;->b(Lcom/liveperson/infra/t/a;)V

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->R:Z

    .line 8
    iput-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->S:Z

    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_you:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_voice:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/c0/j/a/a/b;->y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected a(Lcom/liveperson/infra/model/b;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)I
    .locals 7

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resend: resending message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsConsumerVoiceViewHolder"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->Q:J

    move-object v6, p2

    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;JLcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)I

    move-result p1

    return p1
.end method

.method public synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->N:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V
    .locals 2

    .line 4
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/AmsConsumerViewHolder;->a(Landroid/os/Bundle;Lcom/liveperson/infra/model/b;)V

    .line 5
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->V:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {p2, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a(Landroid/os/Bundle;)V

    .line 6
    iget-wide v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->Q:J

    const-string p2, "EXTRA_FILE_ROW_ID"

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->Q:J

    const-string p2, "EXTRA_LOCAL_URL"

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->R:Z

    if-nez p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 9
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->d(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->e(Ljava/lang/String;)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->G()V

    return-void
.end method

.method public a(Ljava/lang/String;II)V
    .locals 4

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentPlaying: binding currently playing file. FilePath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Location = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Duration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsConsumerVoiceViewHolder"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->d(Z)V

    .line 24
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->U:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-virtual {v2}, Lcom/liveperson/infra/utils/LPAudioUtils;->d()Lcom/liveperson/infra/t/e;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/liveperson/infra/t/e;->a(Lcom/liveperson/infra/t/a;)V

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setCurrentPlaying: current location: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->U:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-virtual {v3}, Lcom/liveperson/infra/utils/LPAudioUtils;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput p2, v1, v2

    aput p3, v1, v0

    .line 26
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->T:Landroid/animation/ValueAnimator;

    .line 27
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->T:Landroid/animation/ValueAnimator;

    sub-int p2, p3, p2

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->T:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->N:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 30
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->T:Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/f;

    invoke-direct {p3, p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/f;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->T:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 32
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->U:Lcom/liveperson/infra/utils/LPAudioUtils;

    new-instance p3, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$b;

    invoke-direct {p3, p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$b;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)V

    invoke-virtual {p2, p1, p3}, Lcom/liveperson/infra/utils/LPAudioUtils;->a(Ljava/lang/String;Lcom/liveperson/infra/utils/LPAudioUtils$i;)V

    return-void
.end method

.method public synthetic a(Ljava/lang/String;JJLjava/lang/String;Landroid/view/View;)V
    .locals 14

    move-object v0, p0

    .line 40
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v2, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->P:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "AmsConsumerVoiceViewHolder"

    if-nez v1, :cond_0

    const-string v1, "onClick: Socket not ready, play fail animation"

    .line 41
    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object v1, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->V:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->f()V

    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onClick: Download voice file "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v4

    sget-object v5, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->n:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    iget-object v7, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->P:Ljava/lang/String;

    move-object v6, v7

    move-object v8, p1

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    move-object/from16 v13, p6

    invoke-virtual/range {v4 .. v13}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public synthetic a(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 34
    iget-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->S:Z

    const-string v0, "AmsConsumerVoiceViewHolder"

    if-eqz p2, :cond_0

    const-string p1, "Play/pause button clicked. Stop playing"

    .line 35
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->b()V

    goto :goto_0

    .line 37
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Play/pause button clicked. Start playing file: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;JJLcom/liveperson/infra/database/tables/FilesTable$LoadStatus;Ljava/lang/String;)V
    .locals 7

    .line 12
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->O:Lcom/liveperson/infra/ui/view/ui/CustomTextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "AmsConsumerVoiceViewHolder"

    if-nez v0, :cond_0

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->M:Landroid/widget/ImageView;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " fullImagePath available loadStatus = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->L:Landroid/widget/ImageView;

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->e:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_voice_play:I

    invoke-static {p3, p4}, Landroidx/core/content/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->d(Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->e(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->V:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {p1, p7}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->b(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->M:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " previewUri available loadStatus = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p8

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->a(Ljava/lang/String;JJLjava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->V:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {p1, p7}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "AmsConsumerVoiceViewHolder"

    const-string v1, "stopPlaying: stop playing audio file"

    .line 2
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->U:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->d()Lcom/liveperson/infra/t/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/liveperson/infra/t/e;->b(Lcom/liveperson/infra/t/a;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->U:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->g()V

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->d(Z)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playVoiceMessage: play audio file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsConsumerVoiceViewHolder"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->U:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->d()Lcom/liveperson/infra/t/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/liveperson/infra/t/e;->a(Lcom/liveperson/infra/t/a;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->U:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->g()V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->U:Lcom/liveperson/infra/utils/LPAudioUtils;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)V

    invoke-virtual {v0, p1, p1, v1}, Lcom/liveperson/infra/utils/LPAudioUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/LPAudioUtils$i;)V

    return-void
.end method

.method public d(J)V
    .locals 0

    .line 11
    iput-wide p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->Q:J

    return-void
.end method
