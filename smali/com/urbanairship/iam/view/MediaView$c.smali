.class abstract Lcom/urbanairship/iam/view/MediaView$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/iam/view/MediaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/Runnable;

.field b:Z

.field c:J


# direct methods
.method private constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/urbanairship/iam/view/MediaView$c;->b:Z

    const-wide/16 v0, 0x3e8

    .line 4
    iput-wide v0, p0, Lcom/urbanairship/iam/view/MediaView$c;->c:J

    .line 5
    iput-object p1, p0, Lcom/urbanairship/iam/view/MediaView$c;->a:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Runnable;Lcom/urbanairship/iam/view/MediaView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/iam/view/MediaView$c;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/webkit/WebView;)V
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-boolean p2, p0, Lcom/urbanairship/iam/view/MediaView$c;->b:Z

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/urbanairship/iam/view/MediaView$c;->a:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/urbanairship/iam/view/MediaView$c;->c:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    iget-wide p1, p0, Lcom/urbanairship/iam/view/MediaView$c;->c:J

    const-wide/16 v0, 0x2

    mul-long p1, p1, v0

    iput-wide p1, p0, Lcom/urbanairship/iam/view/MediaView$c;->c:J

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/urbanairship/iam/view/MediaView$c;->a(Landroid/webkit/WebView;)V

    :goto_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/urbanairship/iam/view/MediaView$c;->b:Z

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/urbanairship/iam/view/MediaView$c;->b:Z

    return-void
.end method
