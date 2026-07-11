.class Lcom/liveperson/infra/utils/LPAudioUtils$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/utils/LPAudioUtils;->a(Ljava/lang/String;ILcom/liveperson/infra/utils/LPAudioUtils$h;)Lcom/liveperson/infra/utils/LPAudioUtils$LPRecorderStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/utils/LPAudioUtils$h;

.field final synthetic b:Lcom/liveperson/infra/utils/LPAudioUtils;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/utils/LPAudioUtils;Lcom/liveperson/infra/utils/LPAudioUtils$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils$b;->b:Lcom/liveperson/infra/utils/LPAudioUtils;

    iput-object p2, p0, Lcom/liveperson/infra/utils/LPAudioUtils$b;->a:Lcom/liveperson/infra/utils/LPAudioUtils$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    const/16 p1, 0x320

    if-ne p2, p1, :cond_0

    const-string p1, "LPAudioUtils"

    const-string p2, "onInfo: maximum recoding time reached. Stop the recording and call the callback"

    .line 1
    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils$b;->b:Lcom/liveperson/infra/utils/LPAudioUtils;

    new-instance p2, Lcom/liveperson/infra/utils/LPAudioUtils$b$a;

    invoke-direct {p2, p0}, Lcom/liveperson/infra/utils/LPAudioUtils$b$a;-><init>(Lcom/liveperson/infra/utils/LPAudioUtils$b;)V

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/utils/LPAudioUtils;->b(Lcom/liveperson/infra/g;)V

    :cond_0
    return-void
.end method
