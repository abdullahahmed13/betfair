.class Lcom/liveperson/infra/utils/LPAudioUtils$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils$e;->f:Lcom/liveperson/infra/utils/LPAudioUtils;

    iput-object p2, p0, Lcom/liveperson/infra/utils/LPAudioUtils$e;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/liveperson/infra/utils/LPAudioUtils$g;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast p1, Lcom/liveperson/infra/utils/LPAudioUtils$g;

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils$e;->f:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-static {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->c(Lcom/liveperson/infra/utils/LPAudioUtils;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/LPAudioUtils$g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/utils/LPAudioUtils$i;

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/utils/LPAudioUtils$e;->e:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/liveperson/infra/utils/LPAudioUtils$e;->f:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-static {v2}, Lcom/liveperson/infra/utils/LPAudioUtils;->d(Lcom/liveperson/infra/utils/LPAudioUtils;)Lcom/liveperson/infra/utils/LPAudioUtils$g;

    move-result-object v2

    if-ne p1, v2, :cond_1

    .line 6
    iget-object v1, p0, Lcom/liveperson/infra/utils/LPAudioUtils$e;->f:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-static {v1}, Lcom/liveperson/infra/utils/LPAudioUtils;->e(Lcom/liveperson/infra/utils/LPAudioUtils;)V

    .line 7
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/LPAudioUtils$g;->b()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Playback completed: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "LPAudioUtils"

    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    const/4 p1, 0x1

    .line 9
    invoke-interface {v0, p1, v1}, Lcom/liveperson/infra/utils/LPAudioUtils$i;->a(ZLjava/lang/String;)V

    :cond_2
    return-void
.end method
