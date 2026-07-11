.class public Lcom/liveperson/infra/utils/LPAudioUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/utils/LPAudioUtils$h;,
        Lcom/liveperson/infra/utils/LPAudioUtils$g;,
        Lcom/liveperson/infra/utils/LPAudioUtils$i;,
        Lcom/liveperson/infra/utils/LPAudioUtils$LPRecorderStatus;
    }
.end annotation


# static fields
.field public static j:Ljava/lang/String; = "voice/"


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/utils/LPAudioUtils$i;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

.field private d:Landroid/media/MediaRecorder;

.field private e:Ljava/io/File;

.field private f:Lcom/liveperson/infra/t/e;

.field private g:Landroid/media/AudioManager;

.field private h:Z

.field private i:Lcom/liveperson/infra/utils/d;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/liveperson/infra/utils/LPAudioUtils$a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/utils/LPAudioUtils$a;-><init>(Lcom/liveperson/infra/utils/LPAudioUtils;)V

    iput-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->i:Lcom/liveperson/infra/utils/d;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/16 v3, 0x15

    if-lt v0, v3, :cond_0

    .line 4
    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroid/media/SoundPool;

    invoke-direct {v0, v1, v2, v2}, Landroid/media/SoundPool;-><init>(III)V

    .line 6
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->b:Ljava/util/HashMap;

    .line 7
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->a:Ljava/io/File;

    .line 8
    new-instance v0, Lcom/liveperson/infra/t/e;

    invoke-direct {v0}, Lcom/liveperson/infra/t/e;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->f:Lcom/liveperson/infra/t/e;

    .line 9
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->g:Landroid/media/AudioManager;

    .line 10
    iput-boolean v2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->h:Z

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/utils/LPAudioUtils;)Lcom/liveperson/infra/t/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->f:Lcom/liveperson/infra/t/e;

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaPlayer$OnCompletionListener;)Lcom/liveperson/infra/utils/LPAudioUtils$g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 4
    :cond_0
    new-instance v0, Lcom/liveperson/infra/utils/LPAudioUtils$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/liveperson/infra/utils/LPAudioUtils$g;-><init>(Lcom/liveperson/infra/utils/LPAudioUtils;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-object v0
.end method

.method private static a(Ljava/io/File;)V
    .locals 7

    .line 79
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteRecursive: deleting directory: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LPAudioUtils"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "deleteRecursive: deleting file: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-static {v4}, Lcom/liveperson/infra/utils/LPAudioUtils;->a(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/liveperson/infra/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "file path is empty"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    return-void

    .line 28
    :cond_1
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 29
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 30
    new-instance v1, Lcom/liveperson/infra/utils/LPAudioUtils$d;

    invoke-direct {v1, p1}, Lcom/liveperson/infra/utils/LPAudioUtils$d;-><init>(Lcom/liveperson/infra/g;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 31
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDuration: error getting duration of file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LPAudioUtils"

    invoke-static {v1, p0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/utils/LPAudioUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->i()V

    return-void
.end method

.method static synthetic c(Lcom/liveperson/infra/utils/LPAudioUtils;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->b:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/infra/utils/LPAudioUtils;)Lcom/liveperson/infra/utils/LPAudioUtils$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/infra/utils/LPAudioUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->h()V

    return-void
.end method

.method static synthetic f(Lcom/liveperson/infra/utils/LPAudioUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->l()V

    return-void
.end method

.method static synthetic g(Lcom/liveperson/infra/utils/LPAudioUtils;)Lcom/liveperson/infra/utils/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->i:Lcom/liveperson/infra/utils/d;

    return-object p0
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 4
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 5
    invoke-direct {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->i()V

    .line 6
    :try_start_0
    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->i:Lcom/liveperson/infra/utils/d;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "LPAudioUtils"

    const-string v2, "cleanupPlayback: receiver is not registered"

    .line 7
    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/LPAudioUtils$g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "LPAudioUtils"

    const-string v1, "continueExternalAudio: Replaying other audi"

    .line 2
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    const/16 v2, 0x7e

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->g:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 5
    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 6
    iget-object v1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->g:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    :cond_0
    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/liveperson/infra/utils/w;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".m4a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private k()Landroid/media/MediaRecorder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 3
    :cond_0
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    const/16 v1, 0x3e80

    .line 8
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    return-object v0
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->g:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->h:Z

    const-string v2, "LPAudioUtils"

    const-string v3, "pauseExternalAudio: other audio is playing. Pausing it..."

    .line 3
    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v2, Landroid/view/KeyEvent;

    const/16 v3, 0x7f

    invoke-direct {v2, v1, v3}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->g:Landroid/media/AudioManager;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 6
    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, v0, v3}, Landroid/view/KeyEvent;-><init>(II)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->g:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    goto :goto_0

    .line 8
    :cond_0
    iput-boolean v1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->h:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILcom/liveperson/infra/utils/LPAudioUtils$h;)Lcom/liveperson/infra/utils/LPAudioUtils$LPRecorderStatus;
    .locals 6

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startRecording: start recording with max duration (ms) : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LPAudioUtils"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    .line 8
    sget-object v2, Lcom/liveperson/infra/utils/LPAudioUtils$LPRecorderStatus;->e:Lcom/liveperson/infra/utils/LPAudioUtils$LPRecorderStatus;

    const-string v3, "android.permission.RECORD_AUDIO"

    .line 9
    invoke-static {v0, v3}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    .line 10
    :cond_1
    sget-object v0, Lcom/liveperson/infra/utils/LPAudioUtils$LPRecorderStatus;->f:Lcom/liveperson/infra/utils/LPAudioUtils$LPRecorderStatus;

    .line 11
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->e()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->e:Ljava/io/File;

    .line 12
    invoke-direct {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->k()Landroid/media/MediaRecorder;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    .line 13
    iget-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    if-nez p1, :cond_2

    return-object v0

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    .line 16
    iget-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    new-instance p2, Lcom/liveperson/infra/utils/LPAudioUtils$b;

    invoke-direct {p2, p0, p3}, Lcom/liveperson/infra/utils/LPAudioUtils$b;-><init>(Lcom/liveperson/infra/utils/LPAudioUtils;Lcom/liveperson/infra/utils/LPAudioUtils$h;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 17
    :try_start_0
    invoke-direct {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->l()V

    .line 18
    iget-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    .line 19
    iget-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "failed to stop audio record"

    .line 21
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    const-string p1, "AUDIO_RECORDING_STARTED_BROADCAST"

    .line 22
    invoke-static {p1}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/liveperson/infra/utils/LPAudioUtils$LPRecorderStatus;->g:Lcom/liveperson/infra/utils/LPAudioUtils$LPRecorderStatus;

    :cond_3
    return-object v0
.end method

.method public a([B)Ljava/lang/String;
    .locals 5

    const-string v0, "saveByteArrayToDisk: error closing file"

    .line 59
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/liveperson/infra/utils/LPAudioUtils;->j()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveByteArrayToDisk: filePath: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LPAudioUtils"

    invoke-static {v3, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 61
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    invoke-virtual {v4, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 64
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v4, v2

    goto :goto_4

    :catch_3
    move-exception p1

    move-object v4, v2

    .line 65
    :goto_0
    :try_start_3
    invoke-static {v3, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_0

    .line 66
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1

    :catch_4
    move-exception p1

    .line 67
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    .line 68
    :cond_0
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "saveByteArrayToDisk: file absolute path: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_5
    move-exception p1

    move-object v4, v2

    :goto_2
    :try_start_5
    const-string v1, "saveByteArrayToDisk: File not found"

    .line 70
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v4, :cond_1

    .line 71
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_3

    :catch_6
    move-exception p1

    .line 72
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    return-object v2

    :catchall_1
    move-exception p1

    :goto_4
    if-eqz v4, :cond_2

    .line 73
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_5

    :catch_7
    move-exception p1

    .line 74
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    .line 75
    :cond_2
    :goto_5
    throw p1
.end method

.method public a()V
    .locals 3

    .line 76
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteVoiceFolder: Trying to delete the voice folder: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LPAudioUtils"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-static {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->a(Ljava/io/File;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    const-string v0, "LPAudioUtils"

    const-string v1, "cancelAndDeleteRecording: canceling the recording"

    .line 24
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/liveperson/infra/utils/LPAudioUtils$c;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/infra/utils/LPAudioUtils$c;-><init>(Lcom/liveperson/infra/utils/LPAudioUtils;Lcom/liveperson/infra/g;)V

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->b(Lcom/liveperson/infra/g;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/infra/utils/LPAudioUtils$i;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/LPAudioUtils$i;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    if-eqz v0, :cond_4

    .line 36
    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/LPAudioUtils$g;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/LPAudioUtils$g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 38
    invoke-direct {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->l()V

    .line 39
    iget-object p2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->start()V

    if-eqz p3, :cond_2

    .line 40
    iget-object p2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p2

    invoke-interface {p3, p1, p2}, Lcom/liveperson/infra/utils/LPAudioUtils$i;->a(Ljava/lang/String;I)V

    :cond_2
    return-void

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    .line 43
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    .line 44
    invoke-interface {p3, v1, p1}, Lcom/liveperson/infra/utils/LPAudioUtils$i;->a(ZLjava/lang/String;)V

    :cond_5
    return-void

    .line 45
    :cond_6
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    if-eqz v0, :cond_a

    .line 46
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_7

    return-void

    .line 47
    :cond_7
    iget-object p2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    invoke-virtual {p2, p1}, Lcom/liveperson/infra/utils/LPAudioUtils$g;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 48
    iget-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void

    :cond_8
    if-eqz p3, :cond_9

    .line 49
    invoke-interface {p3, v1, p1}, Lcom/liveperson/infra/utils/LPAudioUtils$i;->a(ZLjava/lang/String;)V

    :cond_9
    return-void

    .line 50
    :cond_a
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    .line 52
    :cond_b
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance p3, Lcom/liveperson/infra/utils/LPAudioUtils$e;

    invoke-direct {p3, p0, p1}, Lcom/liveperson/infra/utils/LPAudioUtils$e;-><init>(Lcom/liveperson/infra/utils/LPAudioUtils;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1, p3}, Lcom/liveperson/infra/utils/LPAudioUtils;->a(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaPlayer$OnCompletionListener;)Lcom/liveperson/infra/utils/LPAudioUtils$g;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    .line 54
    iget-object p2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    if-nez p2, :cond_c

    return-void

    .line 55
    :cond_c
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 56
    iget-object p2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    new-instance p3, Lcom/liveperson/infra/utils/LPAudioUtils$f;

    invoke-direct {p3, p0, p1}, Lcom/liveperson/infra/utils/LPAudioUtils$f;-><init>(Lcom/liveperson/infra/utils/LPAudioUtils;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 57
    iget-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/LPAudioUtils$g;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()I
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public b(Lcom/liveperson/infra/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/String;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    const-string v0, "LPAudioUtils"

    const-string v1, "stopRecording: stop recording"

    .line 2
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->e:Ljava/io/File;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    if-nez v2, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopRecording: recording file path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->stop()V

    .line 7
    iget-object v3, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->release()V

    .line 8
    invoke-direct {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->i()V

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1, v1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    :cond_1
    const-string p1, "AUDIO_RECORDING_STOPPED_BROADCAST"

    .line 10
    invoke-static {p1}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p1, "failed to stop audio record"

    .line 11
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :goto_0
    iput-object v2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    .line 13
    iput-object v2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->e:Ljava/io/File;

    return-void

    .line 14
    :goto_1
    iput-object v2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    .line 15
    iput-object v2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->e:Ljava/io/File;

    .line 16
    throw p1

    :cond_2
    :goto_2
    if-eqz p1, :cond_3

    .line 17
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "missing recorded file"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public c()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Lcom/liveperson/infra/t/e;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->f:Lcom/liveperson/infra/t/e;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->a:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/liveperson/infra/utils/LPAudioUtils;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "LPAudioUtils"

    const-string v1, "getVoiceFolder: Image folder could not be created"

    .line 5
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->e:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->d:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils;->c:Lcom/liveperson/infra/utils/LPAudioUtils$g;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/utils/LPAudioUtils;->h()V

    :cond_0
    return-void
.end method
