.class Lcom/liveperson/infra/utils/LPAudioUtils$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/utils/LPAudioUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/LPAudioUtils$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/liveperson/infra/utils/LPAudioUtils;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/utils/LPAudioUtils;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils$f;->f:Lcom/liveperson/infra/utils/LPAudioUtils;

    iput-object p2, p0, Lcom/liveperson/infra/utils/LPAudioUtils$f;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils$f;->f:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-static {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->d(Lcom/liveperson/infra/utils/LPAudioUtils;)Lcom/liveperson/infra/utils/LPAudioUtils$g;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils$f;->f:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-static {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->f(Lcom/liveperson/infra/utils/LPAudioUtils;)V

    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const-string v0, "LPAudioUtils"

    const-string v1, "onPrepared: Registering to detect unplugged headset"

    .line 4
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/utils/LPAudioUtils$f;->f:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-static {v2}, Lcom/liveperson/infra/utils/LPAudioUtils;->g(Lcom/liveperson/infra/utils/LPAudioUtils;)Lcom/liveperson/infra/utils/d;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils$f;->f:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-static {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->c(Lcom/liveperson/infra/utils/LPAudioUtils;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/utils/LPAudioUtils$f;->f:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-static {v1}, Lcom/liveperson/infra/utils/LPAudioUtils;->d(Lcom/liveperson/infra/utils/LPAudioUtils;)Lcom/liveperson/infra/utils/LPAudioUtils$g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/utils/LPAudioUtils$g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/utils/LPAudioUtils$i;

    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/liveperson/infra/utils/LPAudioUtils$f;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/liveperson/infra/utils/LPAudioUtils$i;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
