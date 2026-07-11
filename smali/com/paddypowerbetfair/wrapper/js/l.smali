.class public final Lcom/paddypowerbetfair/wrapper/js/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/paddypowerbetfair/wrapper/k;

.field private final b:Landroid/app/Activity;

.field private final c:Landroid/webkit/WebView;

.field private final d:Lcom/paddypowerbetfair/e/d/d;


# direct methods
.method public constructor <init>(Lcom/paddypowerbetfair/wrapper/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/l;->a:Lcom/paddypowerbetfair/wrapper/k;

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/l;->b:Landroid/app/Activity;

    .line 4
    invoke-virtual {p1}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/l;->c:Landroid/webkit/WebView;

    .line 5
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/l;->b:Landroid/app/Activity;

    check-cast p1, Lcom/paddypowerbetfair/ui/base/BaseActivity;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/l;->d:Lcom/paddypowerbetfair/e/d/d;

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/l;->b:Landroid/app/Activity;

    new-instance v1, Lcom/paddypowerbetfair/wrapper/js/h;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/paddypowerbetfair/wrapper/js/h;-><init>(Lcom/paddypowerbetfair/wrapper/js/l;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/l;->b:Landroid/app/Activity;

    new-instance v1, Lcom/paddypowerbetfair/wrapper/js/i;

    invoke-direct {v1, p0, p1, p2}, Lcom/paddypowerbetfair/wrapper/js/i;-><init>(Lcom/paddypowerbetfair/wrapper/js/l;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/l;->b:Landroid/app/Activity;

    new-instance v1, Lcom/paddypowerbetfair/wrapper/js/j;

    invoke-direct {v1, p0, p1, p2}, Lcom/paddypowerbetfair/wrapper/js/j;-><init>(Lcom/paddypowerbetfair/wrapper/js/l;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "onCloseMessengerReload"

    const-string v1, ""

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/paddypowerbetfair/wrapper/js/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "\"%s\""

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onDeepLinkReceived"

    invoke-direct {p0, v0, p1}, Lcom/paddypowerbetfair/wrapper/js/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onNativeLoginSettingChanged"

    invoke-direct {p0, v0, p1}, Lcom/paddypowerbetfair/wrapper/js/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, ", "

    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onLaunchNativeLoginResult"

    invoke-direct {p0, v0, p1}, Lcom/paddypowerbetfair/wrapper/js/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 8
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "status"

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Lcom/paddypowerbetfair/util/k;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onOpenMessengerError"

    invoke-direct {p0, v0, p1}, Lcom/paddypowerbetfair/wrapper/js/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lcom/paddypowerbetfair/util/k;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onSyncDeviceSettingsResult"

    invoke-direct {p0, p2, p1}, Lcom/paddypowerbetfair/wrapper/js/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/l;->a:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, La/a/b/b/a;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/l;->c:Landroid/webkit/WebView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const-string p1, "window.wrapper.callback.%s(%s)"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 12
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "uaChannelId"

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "deviceToken"

    .line 14
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "appVersion"

    const-string p2, "5.0.8"

    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string p2, "platformVersion"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "nssApplicationTypeId"

    .line 17
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/l;->b:Landroid/app/Activity;

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/app/k;->a(Landroid/content/Context;)Landroidx/core/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/k;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "arePushNotificationsActive"

    .line 20
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {v0}, Lcom/paddypowerbetfair/util/k;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onNotificationsConfigurationChanged"

    .line 22
    invoke-direct {p0, p2, p1}, Lcom/paddypowerbetfair/wrapper/js/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/l;->a:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, La/a/b/b/a;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/l;->c:Landroid/webkit/WebView;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "window.wrapper.event.%s(%s,%s)"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "onNotificationReceived"

    .line 6
    invoke-direct {p0, v0, p1, p2}, Lcom/paddypowerbetfair/wrapper/js/l;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method b()V
    .locals 2

    const-string v0, "onSyncDeviceSettingsResult"

    const-string v1, "{}"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/paddypowerbetfair/wrapper/js/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/l;->a:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, La/a/b/b/a;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/l;->c:Landroid/webkit/WebView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const-string p1, "window.wrapper.event.%s(%s)"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method c()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/js/l;->d:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v1}, Lcom/paddypowerbetfair/e/d/f;->x()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isPinLoginActive"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/paddypowerbetfair/util/h;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isTouchIdAvailable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/js/l;->d:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v1}, Lcom/paddypowerbetfair/e/d/f;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isTouchIdLoginActive"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/js/l;->d:Lcom/paddypowerbetfair/e/d/d;

    const v2, 0xc358

    invoke-virtual {v1, v2}, Lcom/paddypowerbetfair/e/d/f;->a(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isAppUpdate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Lcom/paddypowerbetfair/util/k;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSyncUserDataResult"

    invoke-direct {p0, v1, v0}, Lcom/paddypowerbetfair/wrapper/js/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
