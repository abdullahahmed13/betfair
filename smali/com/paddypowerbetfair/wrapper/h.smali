.class public final Lcom/paddypowerbetfair/wrapper/h;
.super La/a/b/b/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/wrapper/h$a;
    }
.end annotation


# static fields
.field private static f0:Ljava/lang/String;

.field public static final g0:Lcom/paddypowerbetfair/wrapper/h$a;


# instance fields
.field private c0:Lc/b/a/a/b;

.field private d0:Lc/b/a/a/a;

.field private e0:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/wrapper/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/wrapper/h$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/paddypowerbetfair/wrapper/h;->g0:Lcom/paddypowerbetfair/wrapper/h$a;

    .line 1
    const-class v0, Lcom/paddypowerbetfair/wrapper/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/paddypowerbetfair/wrapper/h;->f0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La/a/b/b/a;-><init>()V

    return-void
.end method

.method public static final synthetic D0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/wrapper/h;->f0:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public B0()V
    .locals 1

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/h;->e0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final C0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/h;->c0:Lc/b/a/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/b/a/a/b;->a()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "mGameWrapperWebView"

    invoke-static {v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-super {p0, p1, p2, p3}, La/a/b/b/a;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p2, 0x82

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->requestFocus(I)Z

    return-object p1

    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Context;)V

    .line 2
    :try_start_0
    check-cast p1, Lc/b/a/a/a;

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/h;->d0:Lc/b/a/a/a;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, v0, v1}, Lf/a/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/h;->c0:Lc/b/a/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lc/b/a/a/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p1, "mGameWrapperWebView"

    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface",
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Lc/b/a/a/b;

    invoke-virtual {p0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    invoke-direct {p1, v0}, Lc/b/a/a/b;-><init>(Landroid/webkit/WebView;)V

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/h;->c0:Lc/b/a/a/b;

    .line 3
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/h;->c0:Lc/b/a/a/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const v1, 0x7f080159

    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/h;->d0:Lc/b/a/a/a;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1, v2}, Lc/b/a/a/b;->a(ILc/b/a/a/a;)V

    return-void

    :cond_0
    const-string p1, "mGameWrapperCallback"

    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "mGameWrapperWebView"

    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/h;->c0:Lc/b/a/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lc/b/a/a/b;->a(I)V

    return-void

    :cond_0
    const-string p1, "mGameWrapperWebView"

    invoke-static {p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic f0()V
    .locals 0

    invoke-super {p0}, La/a/b/b/a;->f0()V

    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/h;->B0()V

    return-void
.end method
