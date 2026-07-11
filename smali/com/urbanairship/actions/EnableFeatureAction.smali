.class public Lcom/urbanairship/actions/EnableFeatureAction;
.super Lcom/urbanairship/actions/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/urbanairship/util/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/urbanairship/actions/EnableFeatureAction$a;

    invoke-direct {v0}, Lcom/urbanairship/actions/EnableFeatureAction$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/urbanairship/actions/EnableFeatureAction;-><init>(Lcom/urbanairship/util/l;)V

    return-void
.end method

.method public constructor <init>(Lcom/urbanairship/util/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/actions/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/actions/EnableFeatureAction;->a:Lcom/urbanairship/util/l;

    return-void
.end method

.method static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/urbanairship/actions/EnableFeatureAction;->c()V

    return-void
.end method

.method private static c()V
    .locals 7

    .line 16
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v0

    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "Failed to launch notification settings."

    const-string v3, "android.settings.APP_NOTIFICATION_SETTINGS"

    const/high16 v4, 0x10000000

    const/16 v5, 0x1a

    if-lt v1, v5, :cond_0

    .line 18
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 20
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 21
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 22
    invoke-static {v2, v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v1, v5, :cond_1

    .line 24
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object v3

    const-string v5, "app_package"

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 26
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 27
    invoke-static {}, Lcom/urbanairship/UAirship;->r()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v5, "app_uid"

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    .line 28
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v1

    .line 29
    invoke-static {v2, v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.DEFAULT"

    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 32
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "package:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    .line 34
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    const-string v1, "Unable to launch settings activity. "

    .line 35
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/EnableFeatureAction;->a:Lcom/urbanairship/util/l;

    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v1

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/urbanairship/util/l;->a(Landroid/content/Context;Ljava/util/List;)[I

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    if-nez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public a(Lcom/urbanairship/actions/b;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/urbanairship/actions/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x32615374

    const/4 v5, 0x1

    if-eq v3, v4, :cond_3

    const v4, 0x38de6fa6

    if-eq v3, v4, :cond_2

    const v4, 0x714f9fb5

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "location"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const-string v3, "background_location"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v3, "user_notifications"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_5

    if-eq v0, v2, :cond_5

    return v1

    :cond_5
    return v5
.end method

.method public c(Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/urbanairship/actions/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x32615374

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x38de6fa6

    if-eq v0, v1, :cond_1

    const v1, 0x714f9fb5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "location"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "background_location"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "user_notifications"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_8

    if-eq p1, v4, :cond_6

    if-eq p1, v2, :cond_4

    .line 2
    invoke-static {v3}, Lcom/urbanairship/actions/h;->a(Z)Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/actions/e;->a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1

    .line 3
    :cond_4
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/urbanairship/push/j;->c(Z)V

    .line 4
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/app/k;->a(Landroid/content/Context;)Landroidx/core/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/k;->a()Z

    move-result p1

    if-nez p1, :cond_5

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/urbanairship/actions/EnableFeatureAction$b;

    invoke-direct {v0, p0}, Lcom/urbanairship/actions/EnableFeatureAction$b;-><init>(Lcom/urbanairship/actions/EnableFeatureAction;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_5
    invoke-static {v4}, Lcom/urbanairship/actions/h;->a(Z)Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/actions/e;->a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1

    .line 7
    :cond_6
    invoke-direct {p0}, Lcom/urbanairship/actions/EnableFeatureAction;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 8
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->k()Lcom/urbanairship/location/i;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/urbanairship/location/i;->d(Z)V

    .line 9
    invoke-static {v4}, Lcom/urbanairship/actions/h;->a(Z)Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/actions/e;->a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1

    .line 10
    :cond_7
    invoke-static {v3}, Lcom/urbanairship/actions/h;->a(Z)Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/actions/e;->a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1

    .line 11
    :cond_8
    invoke-direct {p0}, Lcom/urbanairship/actions/EnableFeatureAction;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 12
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->k()Lcom/urbanairship/location/i;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/urbanairship/location/i;->d(Z)V

    .line 13
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->k()Lcom/urbanairship/location/i;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/urbanairship/location/i;->c(Z)V

    .line 14
    invoke-static {v4}, Lcom/urbanairship/actions/h;->a(Z)Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/actions/e;->a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1

    .line 15
    :cond_9
    invoke-static {v3}, Lcom/urbanairship/actions/h;->a(Z)Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/actions/e;->a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1
.end method
