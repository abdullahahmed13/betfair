.class Lcom/paddypowerbetfair/wrapper/k$a;
.super Lcom/paddypowerbetfair/wrapper/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/wrapper/k;->b(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/paddypowerbetfair/wrapper/k;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/wrapper/k;Landroid/app/Activity;Lcom/paddypowerbetfair/wrapper/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/k$a;->c:Lcom/paddypowerbetfair/wrapper/k;

    invoke-direct {p0, p2, p3}, Lcom/paddypowerbetfair/wrapper/l;-><init>(Landroid/app/Activity;Lcom/paddypowerbetfair/wrapper/j;)V

    return-void
.end method


# virtual methods
.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/k$a;->c:Lcom/paddypowerbetfair/wrapper/k;

    invoke-static {p1}, Lcom/paddypowerbetfair/wrapper/k;->a(Lcom/paddypowerbetfair/wrapper/k;)Landroid/webkit/ValueCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/k$a;->c:Lcom/paddypowerbetfair/wrapper/k;

    invoke-static {p1}, Lcom/paddypowerbetfair/wrapper/k;->a(Lcom/paddypowerbetfair/wrapper/k;)Landroid/webkit/ValueCallback;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/k$a;->c:Lcom/paddypowerbetfair/wrapper/k;

    invoke-static {p1, p2}, Lcom/paddypowerbetfair/wrapper/k;->a(Lcom/paddypowerbetfair/wrapper/k;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    .line 4
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "android.intent.category.OPENABLE"

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "image/*"

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object p2, p0, Lcom/paddypowerbetfair/wrapper/k$a;->c:Lcom/paddypowerbetfair/wrapper/k;

    const/16 p3, 0x1e

    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    return p1
.end method
