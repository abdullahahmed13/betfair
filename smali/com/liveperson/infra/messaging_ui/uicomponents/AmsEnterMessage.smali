.class public Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;
.super Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/t/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;
    }
.end annotation


# instance fields
.field public J:Landroid/os/Handler;

.field private K:Lcom/liveperson/infra/model/types/ChatState;

.field private L:Landroid/animation/ValueAnimator;

.field private M:Landroid/animation/ValueAnimator;

.field protected N:Landroid/widget/ProgressBar;

.field protected O:Landroid/widget/TextView;

.field protected P:Landroid/widget/TextView;

.field protected Q:I

.field protected R:Landroid/widget/ImageButton;

.field protected S:Lcom/liveperson/infra/ui/view/ui/a;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Z

.field private W:I

.field private a0:Ljava/lang/String;

.field private b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

.field private c0:Ljava/lang/String;

.field private d0:Lcom/liveperson/infra/utils/d;

.field private e0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->J:Landroid/os/Handler;

    .line 3
    sget-object p1, Lcom/liveperson/infra/model/types/ChatState;->e:Lcom/liveperson/infra/model/types/ChatState;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->K:Lcom/liveperson/infra/model/types/ChatState;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a0:Ljava/lang/String;

    .line 5
    sget-object p1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    .line 6
    new-instance p1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$a;

    invoke-direct {p1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->d0:Lcom/liveperson/infra/utils/d;

    .line 7
    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$b;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->e0:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->J:Landroid/os/Handler;

    .line 10
    sget-object p1, Lcom/liveperson/infra/model/types/ChatState;->e:Lcom/liveperson/infra/model/types/ChatState;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->K:Lcom/liveperson/infra/model/types/ChatState;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a0:Ljava/lang/String;

    .line 12
    sget-object p1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    .line 13
    new-instance p1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$a;

    invoke-direct {p1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->d0:Lcom/liveperson/infra/utils/d;

    .line 14
    new-instance p1, Landroid/os/Handler;

    new-instance p2, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$b;

    invoke-direct {p2, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->e0:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->J:Landroid/os/Handler;

    .line 17
    sget-object p1, Lcom/liveperson/infra/model/types/ChatState;->e:Lcom/liveperson/infra/model/types/ChatState;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->K:Lcom/liveperson/infra/model/types/ChatState;

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a0:Ljava/lang/String;

    .line 19
    sget-object p1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    .line 20
    new-instance p1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$a;

    invoke-direct {p1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->d0:Lcom/liveperson/infra/utils/d;

    .line 21
    new-instance p1, Landroid/os/Handler;

    new-instance p2, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$b;

    invoke-direct {p2, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->e0:Landroid/os/Handler;

    return-void
.end method

.method private a(IF)I
    .locals 2

    .line 42
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 43
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 44
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 45
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    .line 46
    invoke-static {p2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method

.method private a(I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    .line 34
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->M:Landroid/animation/ValueAnimator;

    .line 35
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->M:Landroid/animation/ValueAnimator;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->M:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->N:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 38
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->M:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/e;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/e;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->m()V

    return-void
.end method

.method public static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->U:Ljava/lang/String;

    return-object p0
.end method

.method private b(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1060016

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a(IF)I

    move-result v0

    .line 20
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-nez p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k:Lcom/liveperson/infra/ui/view/uicomponents/c;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k:Lcom/liveperson/infra/ui/view/uicomponents/c;

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->n()V

    return-void
.end method

.method static synthetic f(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->T:Ljava/lang/String;

    return-object p0
.end method

.method private l()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->L:Landroid/animation/ValueAnimator;

    .line 2
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->L:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/liveperson/infra/messaging_ui/uicomponents/b;

    invoke-direct {v2, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->L:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->L:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->L:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->L:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->d0:Lcom/liveperson/infra/utils/d;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->t()V

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->d()Lcom/liveperson/infra/utils/LPAudioUtils;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$c;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$c;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/LPAudioUtils;->a(Lcom/liveperson/infra/g;)V

    goto :goto_1

    .line 6
    :cond_0
    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    if-ne v0, v1, :cond_2

    .line 7
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    .line 8
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->t()V

    .line 9
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCancelRecording (MAX_REACHED): file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    const-string v0, " deleted"

    goto :goto_0

    :cond_1
    const-string v0, " not deleted"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsEnterMessage"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private n()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->S:Lcom/liveperson/infra/ui/view/ui/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/ui/view/ui/a;->a(Z)V

    .line 4
    :cond_1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->d0:Lcom/liveperson/infra/utils/d;

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 7
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->d()Lcom/liveperson/infra/utils/LPAudioUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->d()Lcom/liveperson/infra/t/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/t/e;->a()V

    .line 8
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->v()V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->j:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->showNext()V

    .line 10
    invoke-virtual {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->b()V

    .line 11
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->l()V

    .line 12
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->Q:I

    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a(I)V

    .line 13
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->Q:I

    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->setDurationText(I)V

    .line 14
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->d()Lcom/liveperson/infra/utils/LPAudioUtils;

    move-result-object v0

    .line 15
    invoke-static {}, Lcom/liveperson/infra/utils/LPAudioUtils;->j()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->Q:I

    new-instance v4, Lcom/liveperson/infra/messaging_ui/uicomponents/f;

    invoke-direct {v4, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/f;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/liveperson/infra/utils/LPAudioUtils;->a(Ljava/lang/String;ILcom/liveperson/infra/utils/LPAudioUtils$h;)Lcom/liveperson/infra/utils/LPAudioUtils$LPRecorderStatus;

    move-result-object v0

    .line 16
    sget-object v2, Lcom/liveperson/infra/utils/LPAudioUtils$LPRecorderStatus;->g:Lcom/liveperson/infra/utils/LPAudioUtils$LPRecorderStatus;

    if-ne v0, v2, :cond_2

    .line 17
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_announce_on_recording_started:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->Q:I

    int-to-long v5, v5

    .line 18
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v8, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->Q:I

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->Q:I

    int-to-long v4, v4

    .line 19
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v7, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->Q:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    .line 20
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private o()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "site_settings_voice_sharing_enabled_preference_key"

    const-string v3, "appLevelPreferences"

    invoke-virtual {v0, v2, v3, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    .line 2
    sget v2, Lcom/liveperson/infra/c0/b;->enable_voice_sharing:I

    invoke-static {v2}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->V:Z

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/g;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/g;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/d;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/d;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/a;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->V:Z

    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x10a0000

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x10a0001

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const-wide/16 v2, 0xc8

    .line 3
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    iget-object v2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->j:Landroid/widget/ViewSwitcher;

    invoke-virtual {v2, v0}, Landroid/widget/ViewSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->j:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->i:Landroid/widget/ImageButton;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/c;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/c;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->L:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4
    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->L:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method private setDurationText(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->O:Landroid/widget/TextView;

    int-to-long v1, p1

    invoke-static {v1, v2}, Lcom/liveperson/infra/utils/c;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->d(Z)V

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->r()V

    .line 4
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->s()V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->j:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->showNext()V

    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setAlpha(F)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.VIBRATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    .line 3
    sget v1, Lcom/liveperson/infra/messaging_ui/m;->lp_on_recording_max_time_vibrate_ms:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->N:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 41
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->P:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/liveperson/infra/utils/c;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public synthetic a(Landroid/view/View;)V
    .locals 1

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->l:Lcom/liveperson/infra/ui/view/uicomponents/d;

    if-eqz p1, :cond_0

    .line 11
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/o;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/o;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-interface {p1, v0}, Lcom/liveperson/infra/ui/view/uicomponents/d;->a(Lcom/liveperson/infra/i;)V

    :cond_0
    return-void
.end method

.method protected a(Lcom/liveperson/infra/model/types/ChatState;)V
    .locals 3

    .line 32
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/b;->c()Lcom/liveperson/infra/messaging_ui/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v1}, Lcom/liveperson/infra/ui/view/uicomponents/c;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v2}, Lcom/liveperson/infra/ui/view/uicomponents/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/model/types/ChatState;)Lcom/liveperson/messaging/ActionFailureReason;

    :cond_0
    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "AmsEnterMessage"

    const-string v1, "onAfterChangedText: Consumer changed text. Clearing all pending runnables and set a new one"

    .line 26
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->J:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 29
    sget-object p1, Lcom/liveperson/infra/model/types/ChatState;->e:Lcom/liveperson/infra/model/types/ChatState;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->K:Lcom/liveperson/infra/model/types/ChatState;

    .line 30
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a(Lcom/liveperson/infra/model/types/ChatState;)V

    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->J:Landroid/os/Handler;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/h;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/h;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v0, p0

    .line 17
    iget-object v1, v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v1}, Lcom/liveperson/infra/ui/view/uicomponents/c;->a()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v2, v2, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v2, v4}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v2, v2, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v2, v4}, Lcom/liveperson/messaging/controller/c;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a()V

    .line 22
    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v1, v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v1}, Lcom/liveperson/infra/ui/view/uicomponents/c;->b()Ljava/lang/String;

    move-result-object v3

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p5

    move-object v9, p4

    move-object/from16 v10, p6

    invoke-virtual/range {v2 .. v10}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->l:Lcom/liveperson/infra/ui/view/uicomponents/d;

    if-eqz v1, :cond_1

    .line 24
    invoke-interface {v1}, Lcom/liveperson/infra/ui/view/uicomponents/d;->a()V

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Z)V

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->u()V

    .line 4
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "site_settings_voice_sharing_enabled_preference_key"

    const-string v2, "appLevelPreferences"

    invoke-virtual {p1, v1, v2, v0}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    .line 5
    sget v1, Lcom/liveperson/infra/c0/b;->enable_voice_sharing:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 7
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->V:Z

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 9
    iput-boolean v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->V:Z

    :goto_1
    return-void
.end method

.method public synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 p2, 0x75

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->e0:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->S:Lcom/liveperson/infra/ui/view/ui/a;

    invoke-virtual {p1}, Lcom/liveperson/infra/ui/view/ui/a;->a()V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->j()Z

    move-result p1

    if-nez p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->e0:Landroid/os/Handler;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->W:I

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected b(Ljava/lang/String;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v0}, Lcom/liveperson/infra/ui/view/uicomponents/c;->a()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v2, v2, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v2, v0}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v2, v2, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v2, v0}, Lcom/liveperson/messaging/controller/c;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a()V

    .line 9
    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v2}, Lcom/liveperson/infra/ui/view/uicomponents/c;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p1, v3}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/g;)V

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->l:Lcom/liveperson/infra/ui/view/uicomponents/d;

    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Lcom/liveperson/infra/ui/view/uicomponents/d;->a()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 13
    iget-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->V:Z

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_0
    iget-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->V:Z

    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic b(Landroid/view/View;)Z
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->l:Lcom/liveperson/infra/ui/view/uicomponents/d;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/p;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/p;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-interface {p1, v0}, Lcom/liveperson/infra/ui/view/uicomponents/d;->a(Lcom/liveperson/infra/i;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected c()V
    .locals 3

    const-string v0, "AmsEnterMessage"

    const-string v1, "onBeforeChangedText: Remove all pending \'not typing\' action"

    .line 4
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->J:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->K:Lcom/liveperson/infra/model/types/ChatState;

    sget-object v2, Lcom/liveperson/infra/model/types/ChatState;->f:Lcom/liveperson/infra/model/types/ChatState;

    if-eq v1, v2, :cond_0

    const-string v1, "onBeforeChangedText: set the status to \'typing\'"

    .line 7
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/liveperson/infra/model/types/ChatState;->f:Lcom/liveperson/infra/model/types/ChatState;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->K:Lcom/liveperson/infra/model/types/ChatState;

    .line 9
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a(Lcom/liveperson/infra/model/types/ChatState;)V

    :cond_0
    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_announce_on_voice_trash_button_pressed:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->m()V

    return-void
.end method

.method protected d()V
    .locals 8

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    if-ne v0, v1, :cond_0

    .line 12
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    .line 13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->d0:Lcom/liveperson/infra/utils/d;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->t()V

    .line 15
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->d()Lcom/liveperson/infra/utils/LPAudioUtils;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$d;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$d;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/LPAudioUtils;->b(Lcom/liveperson/infra/g;)V

    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    if-ne v0, v1, :cond_1

    .line 17
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    .line 18
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->t()V

    .line 19
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 20
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->n:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v0}, Lcom/liveperson/infra/ui/view/uicomponents/c;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->k:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v0}, Lcom/liveperson/infra/ui/view/uicomponents/c;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a0:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v6, ""

    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-super {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic d(Ljava/lang/String;)V
    .locals 3

    .line 5
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    .line 6
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a0:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->r()V

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_mic_tooltip_max_recording:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->c0:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->S:Lcom/liveperson/infra/ui/view/ui/a;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->c0:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/liveperson/infra/ui/view/ui/a;->a(Landroid/view/View;Ljava/lang/String;Z)V

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->c0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->S:Lcom/liveperson/infra/ui/view/ui/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/liveperson/infra/ui/view/ui/a;->a(Z)V

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->S:Lcom/liveperson/infra/ui/view/ui/a;

    invoke-virtual {p1}, Lcom/liveperson/infra/ui/view/ui/a;->a()V

    :cond_0
    return-void
.end method

.method protected e()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->m()V

    return-void
.end method

.method protected j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->b0:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$RecordingStatus;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public synthetic k()V
    .locals 2

    const-string v0, "AmsEnterMessage"

    const-string v1, "onAfterChangedText: Setting state to \'Not Typing\'"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/liveperson/infra/model/types/ChatState;->e:Lcom/liveperson/infra/model/types/ChatState;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->K:Lcom/liveperson/infra/model/types/ChatState;

    .line 3
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->a(Lcom/liveperson/infra/model/types/ChatState;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->onFinishInflate()V

    .line 2
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_voice_recording_progress_bar:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->N:Landroid/widget/ProgressBar;

    .line 3
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_voice_recording_max_time_text_view:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->O:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_voice_recording_time_text_view:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->P:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/liveperson/infra/messaging_ui/m;->lp_record_max_time_seconds:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->Q:I

    .line 6
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->Q:I

    const v1, 0x1d4c0

    if-le v0, v1, :cond_0

    .line 7
    iput v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->Q:I

    .line 8
    :cond_0
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_mic_button:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->R:Landroid/widget/ImageButton;

    .line 9
    new-instance v0, Lcom/liveperson/infra/ui/view/ui/a;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liveperson/infra/ui/view/ui/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->S:Lcom/liveperson/infra/ui/view/ui/a;

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/c0/h;->lp_mic_tooltip_long_press:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->T:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/c0/h;->lp_mic_tooltip_release:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->U:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/c0/f;->lp_mic_tooltip_long_press_delay_ms:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->W:I

    .line 13
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->o()V

    .line 14
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->q()V

    .line 15
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->p()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->setEnabled(Z)V

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->u()V

    :cond_0
    return-void
.end method
