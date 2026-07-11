.class public Lcom/urbanairship/push/s/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/push/s/f$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Landroid/net/Uri;

.field private e:I

.field private f:I

.field private g:I

.field private final h:Landroid/content/Context;

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/push/s/f;->j:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/urbanairship/push/s/f;->d:Landroid/net/Uri;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/urbanairship/push/s/f;->e:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/urbanairship/push/s/f;->f:I

    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/urbanairship/push/s/f;->g:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/push/s/f;->h:Landroid/content/Context;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    iput v0, p0, Lcom/urbanairship/push/s/f;->a:I

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->icon:I

    iput p1, p0, Lcom/urbanairship/push/s/f;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/urbanairship/push/s/f;->f:I

    return v0
.end method

.method public a(Lcom/urbanairship/push/PushMessage;I)Landroid/app/Notification;
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method protected a(Lcom/urbanairship/push/PushMessage;ILandroidx/core/app/h$g;)Landroidx/core/app/h$d;
    .locals 4

    .line 5
    new-instance v0, Landroidx/core/app/h$d;

    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/app/h$d;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/urbanairship/push/s/f;->c(Lcom/urbanairship/push/PushMessage;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->b(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    .line 7
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->a(Z)Landroidx/core/app/h$d;

    .line 9
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->A()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->c(Z)Landroidx/core/app/h$d;

    .line 10
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->a()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/urbanairship/push/PushMessage;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->a(I)Landroidx/core/app/h$d;

    iget-object v1, p0, Lcom/urbanairship/push/s/f;->h:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->f()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/urbanairship/push/PushMessage;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->d(I)Landroidx/core/app/h$d;

    .line 12
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->c(I)Landroidx/core/app/h$d;

    .line 13
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->a(Ljava/lang/String;)Landroidx/core/app/h$d;

    .line 14
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->e(I)Landroidx/core/app/h$d;

    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->e()I

    move-result v1

    .line 17
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/urbanairship/push/PushMessage;->c(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/urbanairship/push/PushMessage;->c(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/core/app/h$d;->a(Landroid/net/Uri;)Landroidx/core/app/h$d;

    :goto_0
    and-int/lit8 v1, v1, -0x2

    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->g()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->g()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/core/app/h$d;->a(Landroid/net/Uri;)Landroidx/core/app/h$d;

    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->b(I)Landroidx/core/app/h$d;

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->c()I

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->c()I

    move-result v3

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    .line 24
    :cond_3
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 25
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->c(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    .line 26
    :cond_4
    new-instance v1, Lcom/urbanairship/push/s/g;

    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, p1}, Lcom/urbanairship/push/s/g;-><init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;)V

    .line 27
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->a()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/urbanairship/push/s/g;->a(I)Lcom/urbanairship/push/s/g;

    .line 28
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/urbanairship/push/s/g;->b(I)Lcom/urbanairship/push/s/g;

    .line 29
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->f()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/urbanairship/push/s/g;->c(I)Lcom/urbanairship/push/s/g;

    .line 30
    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$e;)Landroidx/core/app/h$d;

    .line 31
    new-instance v1, Lcom/urbanairship/push/s/i;

    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, p1, p2}, Lcom/urbanairship/push/s/i;-><init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;I)V

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$e;)Landroidx/core/app/h$d;

    .line 32
    new-instance v1, Lcom/urbanairship/push/s/a;

    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, p1, p2}, Lcom/urbanairship/push/s/a;-><init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;I)V

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$e;)Landroidx/core/app/h$d;

    .line 33
    new-instance p2, Lcom/urbanairship/push/s/h;

    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Lcom/urbanairship/push/s/h;-><init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;)V

    .line 34
    invoke-virtual {p2, p3}, Lcom/urbanairship/push/s/h;->a(Landroidx/core/app/h$g;)Lcom/urbanairship/push/s/h;

    .line 35
    invoke-virtual {v0, p2}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$e;)Landroidx/core/app/h$d;

    .line 36
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v2, :cond_5

    .line 37
    invoke-virtual {p0, p1}, Lcom/urbanairship/push/s/f;->a(Lcom/urbanairship/push/PushMessage;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/app/h$d;->b(Ljava/lang/String;)Landroidx/core/app/h$d;

    :cond_5
    return-object v0
.end method

.method public a(Lcom/urbanairship/push/PushMessage;IZ)Lcom/urbanairship/push/s/f$a;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/push/s/f;->b(Lcom/urbanairship/push/PushMessage;I)Lcom/urbanairship/push/s/f$a;

    move-result-object p1

    return-object p1
.end method

.method a(Lcom/urbanairship/push/PushMessage;)Ljava/lang/String;
    .locals 4

    .line 38
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 39
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, " does not exist. Unable to apply channel on notification."

    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->n()Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v1

    .line 42
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Message notification channel "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 44
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->d()Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object p1

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Factory notification channel "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 47
    :cond_3
    new-instance p1, Landroid/app/NotificationChannel;

    iget-object v1, p0, Lcom/urbanairship/push/s/f;->h:Landroid/content/Context;

    sget v2, Lcom/urbanairship/c0;->ua_default_channel_name:I

    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "com.urbanairship.default"

    invoke-direct {p1, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 49
    iget-object v1, p0, Lcom/urbanairship/push/s/f;->h:Landroid/content/Context;

    sget v2, Lcom/urbanairship/c0;->ua_default_channel_description:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-object v3
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/urbanairship/push/s/f;->f:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/push/s/f;->i:Ljava/lang/String;

    return-void
.end method

.method public b(Lcom/urbanairship/push/PushMessage;)I
    .locals 0

    .line 6
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->o()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p1, 0x64

    return p1

    .line 7
    :cond_0
    iget p1, p0, Lcom/urbanairship/push/s/f;->e:I

    if-lez p1, :cond_1

    return p1

    .line 8
    :cond_1
    invoke-static {}, Lcom/urbanairship/util/k;->b()I

    move-result p1

    return p1
.end method

.method protected b()Landroid/content/Context;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/push/s/f;->h:Landroid/content/Context;

    return-object v0
.end method

.method public b(Lcom/urbanairship/push/PushMessage;I)Lcom/urbanairship/push/s/f$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/push/s/f;->a(Lcom/urbanairship/push/PushMessage;I)Landroid/app/Notification;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Lcom/urbanairship/push/s/f$a;->c()Lcom/urbanairship/push/s/f$a;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/urbanairship/push/s/f$a;->a(Landroid/app/Notification;)Lcom/urbanairship/push/s/f$a;

    move-result-object p1

    return-object p1
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/urbanairship/push/s/f;->b:I

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/push/s/f;->c:I

    return v0
.end method

.method protected c(Lcom/urbanairship/push/PushMessage;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->w()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->h()I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/s/f;->i:Ljava/lang/String;

    return-object v0
.end method

.method public d(Lcom/urbanairship/push/PushMessage;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/push/s/f;->g:I

    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/push/s/f;->b:I

    return v0
.end method

.method public g()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/s/f;->d:Landroid/net/Uri;

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/push/s/f;->a:I

    return v0
.end method
