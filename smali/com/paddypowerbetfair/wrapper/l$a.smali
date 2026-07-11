.class Lcom/paddypowerbetfair/wrapper/l$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/wrapper/l;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/wrapper/l;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/wrapper/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/l$a;->a:Lcom/paddypowerbetfair/wrapper/l;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    const/4 p1, 0x1

    if-nez p2, :cond_0

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/l$a;->a:Lcom/paddypowerbetfair/wrapper/l;

    invoke-static {v0}, Lcom/paddypowerbetfair/wrapper/l;->a(Lcom/paddypowerbetfair/wrapper/l;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lcom/paddypowerbetfair/wrapper/l;->a(Lcom/paddypowerbetfair/wrapper/l;Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/paddypowerbetfair/wrapper/h;->g0:Lcom/paddypowerbetfair/wrapper/h$a;

    const-string v1, "launch"

    invoke-virtual {v0, p2, v1}, Lcom/paddypowerbetfair/wrapper/h$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/l$a;->a:Lcom/paddypowerbetfair/wrapper/l;

    invoke-static {v0}, Lcom/paddypowerbetfair/wrapper/l;->b(Lcom/paddypowerbetfair/wrapper/l;)Lcom/paddypowerbetfair/wrapper/j;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/paddypowerbetfair/wrapper/j;->d(Ljava/lang/String;)V

    return p1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/l$a;->a:Lcom/paddypowerbetfair/wrapper/l;

    invoke-static {v0}, Lcom/paddypowerbetfair/wrapper/l;->a(Lcom/paddypowerbetfair/wrapper/l;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/paddypowerbetfair/util/c;->b(Landroid/app/Activity;)Lb/c/b/c;

    move-result-object v0

    .line 5
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/l$a;->a:Lcom/paddypowerbetfair/wrapper/l;

    invoke-static {v1}, Lcom/paddypowerbetfair/wrapper/l;->a(Lcom/paddypowerbetfair/wrapper/l;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v0, p2}, Lcom/paddypowerbetfair/util/c;->a(Landroid/app/Activity;Lb/c/b/c;Ljava/lang/String;)V

    :cond_2
    return p1
.end method
