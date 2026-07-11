.class Lcom/urbanairship/iam/html/HtmlActivity$b;
.super Lcom/urbanairship/widget/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/iam/html/HtmlActivity;->b(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Landroid/widget/ProgressBar;

.field final synthetic h:Lcom/urbanairship/iam/html/HtmlActivity;


# direct methods
.method constructor <init>(Lcom/urbanairship/iam/html/HtmlActivity;Landroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity$b;->h:Lcom/urbanairship/iam/html/HtmlActivity;

    iput-object p2, p0, Lcom/urbanairship/iam/html/HtmlActivity$b;->g:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Lcom/urbanairship/widget/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/urbanairship/widget/b;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity$b;->h:Lcom/urbanairship/iam/html/HtmlActivity;

    invoke-static {p1}, Lcom/urbanairship/iam/html/HtmlActivity;->a(Lcom/urbanairship/iam/html/HtmlActivity;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity$b;->h:Lcom/urbanairship/iam/html/HtmlActivity;

    invoke-static {p1}, Lcom/urbanairship/iam/html/HtmlActivity;->a(Lcom/urbanairship/iam/html/HtmlActivity;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, -0x8

    if-eq p1, p2, :cond_0

    const/4 p2, -0x6

    if-eq p1, p2, :cond_0

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity$b;->h:Lcom/urbanairship/iam/html/HtmlActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/urbanairship/iam/html/HtmlActivity;->a(Lcom/urbanairship/iam/html/HtmlActivity;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 5
    iget-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity$b;->h:Lcom/urbanairship/iam/html/HtmlActivity;

    invoke-static {p1}, Lcom/urbanairship/iam/html/HtmlActivity;->b(Lcom/urbanairship/iam/html/HtmlActivity;)Lcom/urbanairship/widget/UAWebView;

    move-result-object p1

    const-string v0, ""

    const-string v1, "text/html"

    invoke-virtual {p1, v0, v1, p2}, Lcom/urbanairship/widget/UAWebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity$b;->h:Lcom/urbanairship/iam/html/HtmlActivity;

    const-wide/16 v0, 0x4e20

    invoke-virtual {p1, v0, v1}, Lcom/urbanairship/iam/html/HtmlActivity;->a(J)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity$b;->h:Lcom/urbanairship/iam/html/HtmlActivity;

    invoke-static {p1}, Lcom/urbanairship/iam/html/HtmlActivity;->b(Lcom/urbanairship/iam/html/HtmlActivity;)Lcom/urbanairship/widget/UAWebView;

    move-result-object p2

    iget-object v0, p0, Lcom/urbanairship/iam/html/HtmlActivity$b;->g:Landroid/widget/ProgressBar;

    invoke-static {p1, p2, v0}, Lcom/urbanairship/iam/html/HtmlActivity;->a(Lcom/urbanairship/iam/html/HtmlActivity;Landroid/view/View;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p4, :cond_0

    .line 1
    iget-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity$b;->h:Lcom/urbanairship/iam/html/HtmlActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HtmlActivity - Failed to load page "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " with error "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity$b;->h:Lcom/urbanairship/iam/html/HtmlActivity;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/urbanairship/iam/html/HtmlActivity;->a(Lcom/urbanairship/iam/html/HtmlActivity;Ljava/lang/Integer;)Ljava/lang/Integer;

    :cond_0
    return-void
.end method
