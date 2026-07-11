.class public final Lcom/paddypowerbetfair/wrapper/js/NativeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lcom/paddypowerbetfair/wrapper/j;

.field private final c:Lcom/paddypowerbetfair/wrapper/js/l;

.field private final d:Lcom/paddypowerbetfair/e/d/d;


# direct methods
.method public constructor <init>(Lcom/paddypowerbetfair/wrapper/k;Lcom/paddypowerbetfair/wrapper/js/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    .line 3
    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/k;->E0()Lcom/paddypowerbetfair/wrapper/j;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->b:Lcom/paddypowerbetfair/wrapper/j;

    .line 4
    iput-object p2, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->c:Lcom/paddypowerbetfair/wrapper/js/l;

    .line 5
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    check-cast p1, Lcom/paddypowerbetfair/ui/base/BaseActivity;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->d:Lcom/paddypowerbetfair/e/d/d;

    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/b;->c:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->b:Lcom/paddypowerbetfair/wrapper/j;

    invoke-interface {v0, p1}, Lcom/paddypowerbetfair/wrapper/j;->b(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->b:Lcom/paddypowerbetfair/wrapper/j;

    invoke-interface {v0, p1}, Lcom/paddypowerbetfair/wrapper/j;->c(Z)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->b:Lcom/paddypowerbetfair/wrapper/j;

    invoke-interface {v0, p1}, Lcom/paddypowerbetfair/wrapper/j;->c(Ljava/lang/String;)V

    return-void
.end method

.method public launchNativeLogin()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->b:Lcom/paddypowerbetfair/wrapper/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/paddypowerbetfair/wrapper/js/c;

    invoke-direct {v2, v1}, Lcom/paddypowerbetfair/wrapper/js/c;-><init>(Lcom/paddypowerbetfair/wrapper/j;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public openExternalLink(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/paddypowerbetfair/util/j;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public openMessenger(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    new-instance v1, Lcom/paddypowerbetfair/wrapper/js/f;

    invoke-direct {v1, p0, p1}, Lcom/paddypowerbetfair/wrapper/js/f;-><init>(Lcom/paddypowerbetfair/wrapper/js/NativeApi;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public openNativeApplication(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p2}, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->openExternalLink(Ljava/lang/String;)V

    return-void
.end method

.method public setWebAppError()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/paddypowerbetfair/util/e;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public setWebAppReady()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->b:Lcom/paddypowerbetfair/wrapper/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/paddypowerbetfair/wrapper/js/a;

    invoke-direct {v2, v1}, Lcom/paddypowerbetfair/wrapper/js/a;-><init>(Lcom/paddypowerbetfair/wrapper/j;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shareMessage(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    new-instance v1, Lcom/paddypowerbetfair/wrapper/js/e;

    invoke-direct {v1, p0, p1}, Lcom/paddypowerbetfair/wrapper/js/e;-><init>(Lcom/paddypowerbetfair/wrapper/js/NativeApi;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showRateMyApp()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->b:Lcom/paddypowerbetfair/wrapper/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/paddypowerbetfair/wrapper/js/k;

    invoke-direct {v2, v1}, Lcom/paddypowerbetfair/wrapper/js/k;-><init>(Lcom/paddypowerbetfair/wrapper/j;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public syncDeviceSettings(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/paddypowerbetfair/util/k;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "localeCode"

    .line 2
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->d:Lcom/paddypowerbetfair/e/d/d;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/paddypowerbetfair/e/d/f;->h(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->c:Lcom/paddypowerbetfair/wrapper/js/l;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/js/l;->b()V

    .line 5
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->b:Lcom/paddypowerbetfair/wrapper/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/paddypowerbetfair/wrapper/js/b;

    invoke-direct {v1, v0}, Lcom/paddypowerbetfair/wrapper/js/b;-><init>(Lcom/paddypowerbetfair/wrapper/j;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string v0, "nativeLogin"

    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 8
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    new-instance v1, Lcom/paddypowerbetfair/wrapper/js/g;

    invoke-direct {v1, p0, p1}, Lcom/paddypowerbetfair/wrapper/js/g;-><init>(Lcom/paddypowerbetfair/wrapper/js/NativeApi;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public syncUserData(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/paddypowerbetfair/util/k;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/paddypowerbetfair/wrapper/n/a;->a(Ljava/util/Map;)V

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->b:Lcom/paddypowerbetfair/wrapper/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/paddypowerbetfair/wrapper/js/d;

    invoke-direct {v1, v0}, Lcom/paddypowerbetfair/wrapper/js/d;-><init>(Lcom/paddypowerbetfair/wrapper/j;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->c:Lcom/paddypowerbetfair/wrapper/js/l;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/js/l;->c()V

    return-void
.end method
