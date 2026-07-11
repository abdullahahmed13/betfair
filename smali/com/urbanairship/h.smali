.class public Lcom/urbanairship/h;
.super Lcom/urbanairship/b;
.source "SourceFile"


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Lcom/urbanairship/AirshipConfigOptions;

.field private final f:Lcom/urbanairship/push/j;

.field private g:Landroid/content/ClipboardManager;

.field private final h:Lcom/urbanairship/a$c;

.field private final i:Lcom/urbanairship/a;

.field private final j:Lcom/urbanairship/p;

.field k:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/push/j;Lcom/urbanairship/p;Lcom/urbanairship/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p4}, Lcom/urbanairship/b;-><init>(Lcom/urbanairship/p;)V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/h;->k:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/h;->d:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/urbanairship/h;->e:Lcom/urbanairship/AirshipConfigOptions;

    .line 5
    iput-object p3, p0, Lcom/urbanairship/h;->f:Lcom/urbanairship/push/j;

    .line 6
    new-instance p1, Lcom/urbanairship/h$a;

    invoke-direct {p1, p0}, Lcom/urbanairship/h$a;-><init>(Lcom/urbanairship/h;)V

    iput-object p1, p0, Lcom/urbanairship/h;->h:Lcom/urbanairship/a$c;

    .line 7
    iput-object p4, p0, Lcom/urbanairship/h;->j:Lcom/urbanairship/p;

    .line 8
    iput-object p5, p0, Lcom/urbanairship/h;->i:Lcom/urbanairship/a;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/h;->f()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 4
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/urbanairship/h;->d:Landroid/content/Context;

    const-class v2, Lcom/urbanairship/ChannelCaptureActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "channel"

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "url"

    .line 7
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/urbanairship/h;->d:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/h;)Lcom/urbanairship/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/h;->i:Lcom/urbanairship/a;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/h;)Lcom/urbanairship/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/h;->h:Lcom/urbanairship/a$c;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/h;->e()V

    return-void
.end method

.method private e()V
    .locals 9

    const-string v0, ""

    .line 1
    iget-object v1, p0, Lcom/urbanairship/h;->f:Lcom/urbanairship/push/j;

    invoke-virtual {v1}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/urbanairship/h;->d:Landroid/content/Context;

    invoke-static {v2}, Landroidx/core/app/k;->a(Landroid/content/Context;)Landroidx/core/app/k;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/core/app/k;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 3
    iget-object v2, p0, Lcom/urbanairship/h;->e:Lcom/urbanairship/AirshipConfigOptions;

    iget-boolean v2, v2, Lcom/urbanairship/AirshipConfigOptions;->y:Z

    if-nez v2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/push/j;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/urbanairship/h;->j:Lcom/urbanairship/p;

    const-wide/16 v4, 0x0

    const-string v6, "com.urbanairship.CHANNEL_CAPTURE_ENABLED"

    .line 5
    invoke-virtual {v2, v6, v4, v5}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_1

    .line 6
    iget-object v0, p0, Lcom/urbanairship/h;->j:Lcom/urbanairship/p;

    invoke-virtual {v0, v6, v3}, Lcom/urbanairship/p;->b(Ljava/lang/String;I)V

    return-void

    .line 7
    :cond_1
    invoke-static {v1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/urbanairship/h;->g:Landroid/content/ClipboardManager;

    if-nez v2, :cond_3

    return-void

    .line 9
    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/urbanairship/h;->g:Landroid/content/ClipboardManager;

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v2

    if-nez v2, :cond_4

    return-void

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/urbanairship/h;->g:Landroid/content/ClipboardManager;

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    .line 11
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-lez v5, :cond_6

    move-object v5, v4

    .line 12
    :goto_0
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v6

    if-ge v3, v6, :cond_7

    .line 13
    invoke-virtual {v2, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v6

    .line 14
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 15
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    move-object v5, v4

    .line 16
    :cond_7
    invoke-static {v5}, Lcom/urbanairship/util/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-direct {p0}, Lcom/urbanairship/h;->g()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_2

    .line 19
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-le v5, v6, :cond_9

    const-string v4, "https://go.urbanairship.com/"

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CHANNEL"

    .line 21
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 23
    :cond_9
    :try_start_1
    iget-object v2, p0, Lcom/urbanairship/h;->g:Landroid/content/ClipboardManager;

    invoke-static {v0, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to clear clipboard: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 25
    :goto_1
    invoke-direct {p0, v1, v4}, Lcom/urbanairship/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    return-void

    :catch_1
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to read clipboard: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/h;->g:Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/h;->d:Landroid/content/Context;

    const-string v1, "clipboard"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, p0, Lcom/urbanairship/h;->g:Landroid/content/ClipboardManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Unable to initialize clipboard manager: "

    .line 4
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/urbanairship/h;->g:Landroid/content/ClipboardManager;

    if-nez v0, :cond_1

    const-string v0, "Unable to attempt channel capture, clipboard manager uninitialized"

    .line 6
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/h;->k:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/urbanairship/h$c;

    invoke-direct {v1, p0}, Lcom/urbanairship/h$c;-><init>(Lcom/urbanairship/h;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private g()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/urbanairship/h;->e:Lcom/urbanairship/AirshipConfigOptions;

    invoke-virtual {v0}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/urbanairship/h;->e:Lcom/urbanairship/AirshipConfigOptions;

    invoke-virtual {v1}, Lcom/urbanairship/AirshipConfigOptions;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_0

    .line 5
    aget-byte v5, v0, v4

    array-length v6, v1

    rem-int v6, v4, v6

    aget-byte v6, v1, v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    .line 6
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v6, v3

    const-string v5, "%02x"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 2
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    .line 3
    iget-object p3, p0, Lcom/urbanairship/h;->j:Lcom/urbanairship/p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    const-string p1, "com.urbanairship.CHANNEL_CAPTURE_ENABLED"

    invoke-virtual {p3, p1, v0, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    return-void
.end method

.method protected b()V
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/urbanairship/b;->b()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/urbanairship/h$b;

    invoke-direct {v1, p0}, Lcom/urbanairship/h$b;-><init>(Lcom/urbanairship/h;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/urbanairship/h;->j:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.CHANNEL_CAPTURE_ENABLED"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->b(Ljava/lang/String;I)V

    return-void
.end method
