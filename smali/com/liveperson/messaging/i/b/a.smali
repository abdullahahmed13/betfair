.class public Lcom/liveperson/messaging/i/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "a"

.field private static b:Ljava/lang/String;

.field private static c:Z


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Z)Lcom/liveperson/infra/model/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/liveperson/infra/model/d;"
        }
    .end annotation

    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    sget-object p0, Lcom/liveperson/messaging/i/b/a;->a:Ljava/lang/String;

    const-string p1, "No Brand! ignoring push message?"

    invoke-static {p0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 26
    :cond_0
    invoke-static {p2, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/s;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/liveperson/infra/model/d;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 27
    sget-object v0, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->g:Lcom/liveperson/infra/messaging_ui/notification/NotificationController;

    sget v5, Lcom/liveperson/messaging/i/a;->liveperson_icon:I

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/liveperson/infra/messaging_ui/notification/NotificationController;->a(Landroid/content/Context;Ljava/lang/String;Lcom/liveperson/infra/model/d;ZI)V

    :cond_1
    return-object p1
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/i/b/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 1

    .line 18
    invoke-static {}, Lcom/liveperson/messaging/i/b/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/b;->c()Lcom/liveperson/infra/messaging_ui/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/liveperson/infra/messaging_ui/b;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/liveperson/infra/j;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-static {v1}, Lcom/liveperson/infra/utils/p;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/liveperson/infra/utils/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/infra/j;->c()Lcom/liveperson/infra/s/a;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/liveperson/messaging/i/b/a$a;

    invoke-direct {v1, p1, v0, p0}, Lcom/liveperson/messaging/i/b/a$a;-><init>(Lcom/liveperson/infra/j;Lcom/liveperson/infra/s/a;Landroid/content/Context;)V

    .line 6
    invoke-virtual {p1, v1}, Lcom/liveperson/infra/j;->a(Lcom/liveperson/infra/s/a;)V

    .line 7
    invoke-static {p1}, Lcom/liveperson/infra/j;->a(Lcom/liveperson/infra/j;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    .line 8
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "InitLivePersonProperties not valid or missing parameters."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lcom/liveperson/infra/s/a;->a(Ljava/lang/Exception;)V

    .line 9
    :cond_0
    sget-object p0, Lcom/liveperson/messaging/i/b/a;->a:Ljava/lang/String;

    const-string p1, "Invalid InitLivePersonProperties!"

    invoke-static {p0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-static {}, Lcom/liveperson/messaging/i/b/a;->d()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/liveperson/infra/j;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/messaging/i/b/a;->b:Ljava/lang/String;

    .line 12
    sget-boolean v0, Lcom/liveperson/messaging/i/b/a;->c:Z

    invoke-static {v0}, Lcom/liveperson/messaging/i/b/a;->a(Z)V

    .line 13
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/b;->c()Lcom/liveperson/infra/messaging_ui/b;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/d;

    invoke-static {}, Lcom/liveperson/messaging/i/b/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/liveperson/infra/j;->d()Lcom/liveperson/infra/k;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Lcom/liveperson/infra/messaging_ui/d;-><init>(Lcom/liveperson/infra/j;Ljava/lang/String;Lcom/liveperson/infra/k;)V

    invoke-virtual {v0, p0, v1}, Lcom/liveperson/infra/messaging_ui/b;->a(Landroid/content/Context;Lcom/liveperson/infra/messaging_ui/d;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-interface {v0}, Lcom/liveperson/infra/s/a;->a()V

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/i/b/b/a;)V
    .locals 3

    .line 28
    sput-object p1, Lcom/liveperson/messaging/i/b/a;->b:Ljava/lang/String;

    .line 29
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 30
    new-instance v1, Lcom/liveperson/infra/j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/liveperson/infra/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/s/a;)V

    .line 31
    new-instance p1, Lcom/liveperson/infra/messaging_ui/d;

    invoke-static {}, Lcom/liveperson/messaging/i/b/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2, v2}, Lcom/liveperson/infra/messaging_ui/d;-><init>(Lcom/liveperson/infra/j;Ljava/lang/String;Lcom/liveperson/infra/k;)V

    .line 32
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/b;->c()Lcom/liveperson/infra/messaging_ui/b;

    move-result-object p2

    new-instance v1, Lcom/liveperson/messaging/i/b/a$b;

    invoke-direct {v1, p0, v0, p3}, Lcom/liveperson/messaging/i/b/a$b;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/liveperson/messaging/i/b/b/a;)V

    invoke-virtual {p2, p0, p1, v1}, Lcom/liveperson/infra/messaging_ui/b;->a(Landroid/content/Context;Lcom/liveperson/infra/messaging_ui/d;Lcom/liveperson/infra/s/b;)V

    return-void
.end method

.method public static a(Lcom/liveperson/infra/LPAuthenticationParams;)V
    .locals 2

    .line 20
    invoke-static {}, Lcom/liveperson/messaging/i/b/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/i/b/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/LPAuthenticationParams;",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-static {}, Lcom/liveperson/messaging/i/b/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/g;)V

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 15
    sput-boolean p0, Lcom/liveperson/messaging/i/b/a;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    invoke-static {p0}, Lcom/liveperson/infra/w/c;->a(Z)V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)Z
    .locals 2

    .line 17
    invoke-static {}, Lcom/liveperson/messaging/i/b/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/liveperson/infra/messaging_ui/b;->c()Lcom/liveperson/infra/messaging_ui/b;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/i/b/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/liveperson/infra/messaging_ui/b;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/i/b/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    const-string v0, "4.1.0"

    return-object v0
.end method

.method private static d()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/b;->c()Lcom/liveperson/infra/messaging_ui/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/b;->b()Z

    move-result v0

    .line 2
    sget-object v1, Lcom/liveperson/messaging/i/b/a;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/b;->c()Lcom/liveperson/infra/messaging_ui/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/messaging_ui/b;->a()Lcom/liveperson/infra/messaging_ui/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/messaging_ui/c;->b()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/liveperson/messaging/i/b/a;->b:Ljava/lang/String;

    .line 4
    :cond_0
    sget-object v1, Lcom/liveperson/messaging/i/b/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isInitialized = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lcom/liveperson/messaging/i/b/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
