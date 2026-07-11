.class Lcom/paddypowerbetfair/wrapper/l;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Lcom/paddypowerbetfair/wrapper/j;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/paddypowerbetfair/wrapper/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/l;->a:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/paddypowerbetfair/wrapper/l;->b:Lcom/paddypowerbetfair/wrapper/j;

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/wrapper/l;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/wrapper/l;->a:Landroid/app/Activity;

    return-object p0
.end method

.method private a(Landroid/app/Activity;)Lcom/paddypowerbetfair/e/d/a;
    .locals 0

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/a;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/a;->a()Lcom/paddypowerbetfair/f/a/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/paddypowerbetfair/f/a/b;->c()Lcom/paddypowerbetfair/e/d/a;

    move-result-object p1

    return-object p1
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 14
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/wrapper/l;->a(Landroid/app/Activity;)Lcom/paddypowerbetfair/e/d/a;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/l;->a:Landroid/app/Activity;

    const v1, 0x7f110082

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "opened"

    .line 17
    invoke-virtual {p1, v1, v0, p2}, Lcom/paddypowerbetfair/e/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Landroid/webkit/JsResult;Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    return-void
.end method

.method private a(Landroid/webkit/PermissionRequest;)V
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/l;->a:Landroid/app/Activity;

    const v1, 0x1020002

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f1101a7

    invoke-static {v0, v1}, Lcom/karumi/dexter/listener/single/SnackbarOnDeniedPermissionListener$Builder;->with(Landroid/view/View;I)Lcom/karumi/dexter/listener/single/SnackbarOnDeniedPermissionListener$Builder;

    move-result-object v0

    const v1, 0x7f11001d

    .line 6
    invoke-virtual {v0, v1}, Lcom/karumi/dexter/listener/single/SnackbarOnDeniedPermissionListener$Builder;->withOpenSettingsButton(I)Lcom/karumi/dexter/listener/single/SnackbarOnDeniedPermissionListener$Builder;

    move-result-object v0

    new-instance v1, Lcom/paddypowerbetfair/wrapper/l$b;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/wrapper/l$b;-><init>(Lcom/paddypowerbetfair/wrapper/l;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/karumi/dexter/listener/single/SnackbarOnDeniedPermissionListener$Builder;->withCallback(Lcom/google/android/material/snackbar/Snackbar$b;)Lcom/karumi/dexter/listener/single/SnackbarOnDeniedPermissionListener$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/karumi/dexter/listener/single/SnackbarOnDeniedPermissionListener$Builder;->build()Lcom/karumi/dexter/listener/single/SnackbarOnDeniedPermissionListener;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/paddypowerbetfair/wrapper/l$c;

    invoke-direct {v1, p0, p1}, Lcom/paddypowerbetfair/wrapper/l$c;-><init>(Lcom/paddypowerbetfair/wrapper/l;Landroid/webkit/PermissionRequest;)V

    .line 10
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/l;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/karumi/dexter/Dexter;->withActivity(Landroid/app/Activity;)Lcom/karumi/dexter/DexterBuilder$Permission;

    move-result-object p1

    const-string v2, "android.permission.CAMERA"

    .line 11
    invoke-interface {p1, v2}, Lcom/karumi/dexter/DexterBuilder$Permission;->withPermission(Ljava/lang/String;)Lcom/karumi/dexter/DexterBuilder$SinglePermissionListener;

    move-result-object p1

    new-instance v2, Lcom/karumi/dexter/listener/single/CompositePermissionListener;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/karumi/dexter/listener/single/PermissionListener;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-direct {v2, v3}, Lcom/karumi/dexter/listener/single/CompositePermissionListener;-><init>([Lcom/karumi/dexter/listener/single/PermissionListener;)V

    .line 12
    invoke-interface {p1, v2}, Lcom/karumi/dexter/DexterBuilder$SinglePermissionListener;->withListener(Lcom/karumi/dexter/listener/single/PermissionListener;)Lcom/karumi/dexter/DexterBuilder;

    move-result-object p1

    .line 13
    invoke-interface {p1}, Lcom/karumi/dexter/DexterBuilder;->check()V

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/wrapper/l;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/wrapper/l;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/paddypowerbetfair/wrapper/l;)Lcom/paddypowerbetfair/wrapper/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/wrapper/l;->b:Lcom/paddypowerbetfair/wrapper/j;

    return-object p0
.end method

.method static synthetic b(Landroid/webkit/JsResult;Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    return-void
.end method

.method static synthetic c(Landroid/webkit/JsResult;Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void
.end method


# virtual methods
.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 0

    .line 1
    new-instance p1, Landroid/webkit/WebView;

    iget-object p2, p0, Lcom/paddypowerbetfair/wrapper/l;->a:Landroid/app/Activity;

    invoke-direct {p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p2, Lcom/paddypowerbetfair/wrapper/l$a;

    invoke-direct {p2, p0}, Lcom/paddypowerbetfair/wrapper/l$a;-><init>(Lcom/paddypowerbetfair/wrapper/l;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 3
    iget-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/WebView$WebViewTransport;

    .line 4
    invoke-virtual {p2, p1}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 5
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x1

    return p1
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    new-instance p2, Lcom/paddypowerbetfair/ui/b;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p2, p1}, Lcom/paddypowerbetfair/ui/b;-><init>(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {p2}, Lcom/paddypowerbetfair/ui/b;->d()Lcom/paddypowerbetfair/ui/b;

    .line 3
    invoke-virtual {p2, p3}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const p1, 0x104000a

    .line 5
    invoke-virtual {p2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance p1, Lcom/paddypowerbetfair/wrapper/e;

    invoke-direct {p1, p4}, Lcom/paddypowerbetfair/wrapper/e;-><init>(Landroid/webkit/JsResult;)V

    .line 6
    invoke-virtual {p2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 7
    invoke-virtual {p2}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c()Lcom/afollestad/materialdialogs/MaterialDialog;

    const/4 p1, 0x1

    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    new-instance p2, Lcom/paddypowerbetfair/ui/b;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p2, p1}, Lcom/paddypowerbetfair/ui/b;-><init>(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {p2}, Lcom/paddypowerbetfair/ui/b;->d()Lcom/paddypowerbetfair/ui/b;

    .line 3
    invoke-virtual {p2, p3}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const p1, 0x104000a

    .line 5
    invoke-virtual {p2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const/high16 p1, 0x1040000

    .line 6
    invoke-virtual {p2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->b(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance p1, Lcom/paddypowerbetfair/wrapper/g;

    invoke-direct {p1, p4}, Lcom/paddypowerbetfair/wrapper/g;-><init>(Landroid/webkit/JsResult;)V

    .line 7
    invoke-virtual {p2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance p1, Lcom/paddypowerbetfair/wrapper/f;

    invoke-direct {p1, p4}, Lcom/paddypowerbetfair/wrapper/f;-><init>(Landroid/webkit/JsResult;)V

    .line 8
    invoke-virtual {p2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 9
    invoke-virtual {p2}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c()Lcom/afollestad/materialdialogs/MaterialDialog;

    const/4 p1, 0x1

    return p1
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const-string v4, "android.webkit.resource.VIDEO_CAPTURE"

    .line 2
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/wrapper/l;->a(Landroid/webkit/PermissionRequest;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
