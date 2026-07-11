.class public final Lcom/paddypowerbetfair/wrapper/m;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/wrapper/m$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/paddypowerbetfair/wrapper/j;

.field private b:I

.field private final c:Lcom/paddypowerbetfair/wrapper/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/wrapper/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/wrapper/m$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/paddypowerbetfair/wrapper/k;)V
    .locals 1

    const-string v0, "mWrapperFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/m;->c:Lcom/paddypowerbetfair/wrapper/k;

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/m;->c:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/k;->E0()Lcom/paddypowerbetfair/wrapper/j;

    move-result-object p1

    const-string v0, "mWrapperFragment.wrapperCallbacks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/m;->a:Lcom/paddypowerbetfair/wrapper/j;

    return-void
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/wrapper/m;)Lcom/paddypowerbetfair/wrapper/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/wrapper/m;->a:Lcom/paddypowerbetfair/wrapper/j;

    return-object p0
.end method

.method private final a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/paddypowerbetfair/wrapper/WrapperActivity;

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/util/j;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/m;->a:Lcom/paddypowerbetfair/wrapper/j;

    const p2, 0x7f110024

    invoke-interface {p1, p2}, Lcom/paddypowerbetfair/wrapper/j;->b(I)V

    :goto_0
    return-void

    .line 7
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type com.paddypowerbetfair.wrapper.WrapperActivity"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Landroid/net/Uri;)Z
    .locals 2

    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const-string v1, "bankid"

    invoke-static {p1, v1, v0}, Lkotlin/text/e;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 1

    .line 9
    new-instance v0, Landroid/net/UrlQuerySanitizer;

    invoke-direct {v0, p1}, Landroid/net/UrlQuerySanitizer;-><init>(Ljava/lang/String;)V

    const-string p1, "loginStatus"

    invoke-virtual {v0, p1}, Landroid/net/UrlQuerySanitizer;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "SUCCESS"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static final synthetic b(Lcom/paddypowerbetfair/wrapper/m;)Lcom/paddypowerbetfair/wrapper/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/wrapper/m;->c:Lcom/paddypowerbetfair/wrapper/k;

    return-object p0
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 1

    .line 2
    new-instance v0, Landroid/net/UrlQuerySanitizer;

    invoke-direct {v0, p1}, Landroid/net/UrlQuerySanitizer;-><init>(Ljava/lang/String;)V

    const-string p1, "openMessenger"

    invoke-virtual {v0, p1}, Landroid/net/UrlQuerySanitizer;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ssoid"

    .line 1
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0x14

    .line 2
    sput p1, Lcom/paddypowerbetfair/liveperson/b;->n:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x17

    .line 3
    sput p1, Lcom/paddypowerbetfair/liveperson/b;->n:I

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/m;->a:Lcom/paddypowerbetfair/wrapper/j;

    invoke-interface {p1}, Lcom/paddypowerbetfair/wrapper/j;->n()V

    :goto_0
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/wrapper/m;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/paddypowerbetfair/wrapper/m;->b:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/paddypowerbetfair/wrapper/m;->b:I

    .line 3
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/m;->a:Lcom/paddypowerbetfair/wrapper/j;

    invoke-interface {p1}, Lcom/paddypowerbetfair/wrapper/j;->s()V

    .line 4
    :cond_0
    sget-object p1, Lcom/paddypowerbetfair/liveperson/b;->k:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    sget p1, Lcom/paddypowerbetfair/liveperson/b;->n:I

    const/16 p2, 0x14

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x15

    .line 6
    sput p1, Lcom/paddypowerbetfair/liveperson/b;->n:I

    .line 7
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/m;->c:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object p1

    const-string p2, "UNAUTHENTICATED"

    invoke-virtual {p1, p2}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/wrapper/m;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/paddypowerbetfair/wrapper/m;->b:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lcom/paddypowerbetfair/wrapper/m;->b:I

    :cond_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/m;->c:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/paddypowerbetfair/wrapper/m$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/paddypowerbetfair/wrapper/m$b;-><init>(Lcom/paddypowerbetfair/wrapper/m;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "Uri.parse(url)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/wrapper/m;->a(Landroid/net/Uri;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/wrapper/m;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    sget-object v0, Lcom/paddypowerbetfair/wrapper/h;->g0:Lcom/paddypowerbetfair/wrapper/h$a;

    const-string v3, "launch"

    invoke-virtual {v0, p2, v3}, Lcom/paddypowerbetfair/wrapper/h$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/m;->a:Lcom/paddypowerbetfair/wrapper/j;

    invoke-interface {p1, p2}, Lcom/paddypowerbetfair/wrapper/j;->d(Ljava/lang/String;)V

    return v2

    .line 5
    :cond_1
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/wrapper/m;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/paddypowerbetfair/wrapper/m;->b:I

    if-nez v0, :cond_2

    .line 6
    iput v2, p0, Lcom/paddypowerbetfair/wrapper/m;->b:I

    .line 7
    :cond_2
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/wrapper/m;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/wrapper/m;->c(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    return v2

    .line 10
    :cond_3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "maintenance"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/e;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    :cond_4
    if-eqz v1, :cond_5

    .line 11
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/m;->a:Lcom/paddypowerbetfair/wrapper/j;

    invoke-interface {v0}, Lcom/paddypowerbetfair/wrapper/j;->t()V

    .line 12
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
