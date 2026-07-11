.class public Lcom/urbanairship/push/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/push/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/urbanairship/push/PushProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/urbanairship/push/PushMessage;

.field private c:Z

.field private d:J


# direct methods
.method private constructor <init>(Ljava/lang/Class;Lcom/urbanairship/push/PushMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/urbanairship/push/PushProvider;",
            ">;",
            "Lcom/urbanairship/push/PushMessage;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/urbanairship/push/l$b;->a:Ljava/lang/Class;

    .line 4
    iput-object p2, p0, Lcom/urbanairship/push/l$b;->b:Lcom/urbanairship/push/PushMessage;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Class;Lcom/urbanairship/push/PushMessage;Lcom/urbanairship/push/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/push/l$b;-><init>(Ljava/lang/Class;Lcom/urbanairship/push/PushMessage;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 23
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    new-instance v1, Lcom/urbanairship/push/l$b$a;

    invoke-direct {v1, p0, v0}, Lcom/urbanairship/push/l$b$a;-><init>(Lcom/urbanairship/push/l$b;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, p1, v1}, Lcom/urbanairship/push/l$b;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 25
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to wait for push."

    .line 26
    invoke-static {v0, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/urbanairship/push/l$b;->b:Lcom/urbanairship/push/PushMessage;

    const/4 v1, 0x0

    const-string v2, "com.urbanairship.priority"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/push/PushMessage;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "high"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/urbanairship/push/PushService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/urbanairship/push/PushService;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/push/l$b;->b:Lcom/urbanairship/push/PushMessage;

    .line 4
    invoke-virtual {v1}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "com.urbanairship.push.EXTRA_PUSH_MESSAGE_BUNDLE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/push/l$b;->a:Ljava/lang/Class;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_PROVIDER_CLASS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lcom/urbanairship/push/l$b;->c:Z

    if-eqz v1, :cond_1

    .line 7
    invoke-static {p1, v0}, Lb/l/a/a;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    if-eqz p2, :cond_2

    .line 9
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    const-string v2, "Unable to run push in the push service."

    .line 10
    invoke-static {v2, v1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    iget-boolean v1, p0, Lcom/urbanairship/push/l$b;->c:Z

    if-eqz v1, :cond_3

    .line 12
    invoke-static {v0}, Lb/l/a/a;->a(Landroid/content/Intent;)Z

    .line 13
    :cond_3
    new-instance v0, Lcom/urbanairship/push/e$b;

    invoke-direct {v0, p1}, Lcom/urbanairship/push/e$b;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/urbanairship/push/l$b;->b:Lcom/urbanairship/push/PushMessage;

    .line 14
    invoke-virtual {v0, p1}, Lcom/urbanairship/push/e$b;->a(Lcom/urbanairship/push/PushMessage;)Lcom/urbanairship/push/e$b;

    iget-object p1, p0, Lcom/urbanairship/push/l$b;->a:Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/urbanairship/push/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/push/e$b;

    .line 16
    sget-object p1, Lcom/urbanairship/push/j;->q:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Lcom/urbanairship/push/e$b;->a()Lcom/urbanairship/push/e;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 17
    :try_start_1
    iget-wide v0, p0, Lcom/urbanairship/push/l$b;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    .line 18
    iget-wide v0, p0, Lcom/urbanairship/push/l$b;->d:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_2

    .line 19
    :cond_4
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    const-string v0, "Failed to wait for notification"

    .line 20
    invoke-static {v0, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    const-string p1, "Application took too long to process push. App may get closed."

    .line 21
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    :goto_2
    if-eqz p2, :cond_5

    .line 22
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void
.end method
