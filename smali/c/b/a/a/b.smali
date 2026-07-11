.class public final Lc/b/a/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/b$a;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageButton;

.field private b:Ljava/lang/Runnable;

.field private c:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/a/a/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/b/a/a/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/b;->c:Landroid/webkit/WebView;

    return-void
.end method

.method public static final synthetic a(Lc/b/a/a/b;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    return-object p0
.end method

.method private final b(I)I
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "Resources.getSystem()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float p1, p1, v0

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 53
    iget-object v0, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(I)V
    .locals 1

    .line 52
    iget-object v0, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(ILc/b/a/a/a;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface",
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lc/b/a/a/b;->c:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lc/b/a/a/b;->c:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 4
    :cond_1
    iget-object v0, p0, Lc/b/a/a/b;->c:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    sget-object v1, Lc/b/a/a/b$b;->e:Lc/b/a/a/b$b;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lc/b/a/a/b;->c:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_4
    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    :cond_5
    if-eqz v0, :cond_6

    .line 8
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 9
    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_8

    if-eqz v0, :cond_7

    const/4 v3, 0x2

    .line 10
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 11
    :cond_7
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v3, p0, Lc/b/a/a/b;->c:Landroid/webkit/WebView;

    invoke-virtual {v0, v3, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    goto :goto_1

    .line 12
    :cond_8
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 13
    :goto_1
    iget-object v0, p0, Lc/b/a/a/b;->c:Landroid/webkit/WebView;

    if-eqz v0, :cond_9

    new-instance v2, Lc/b/a/a/c;

    invoke-direct {v2}, Lc/b/a/a/c;-><init>()V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 14
    :cond_9
    new-instance v0, Landroid/widget/ImageButton;

    iget-object v2, p0, Lc/b/a/a/b;->c:Landroid/webkit/WebView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_2

    :cond_a
    move-object v2, v1

    :goto_2
    invoke-direct {v0, v2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    .line 15
    iget-object v0, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    if-eqz v0, :cond_c

    iget-object v2, p0, Lc/b/a/a/b;->c:Landroid/webkit/WebView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_b
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    throw v1

    .line 16
    :cond_c
    :goto_3
    iget-object p1, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    if-eqz p1, :cond_d

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x64

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_d
    iget-object p1, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    if-eqz p1, :cond_e

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 18
    :cond_e
    iget-object p1, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    if-eqz p1, :cond_f

    new-instance v0, Lc/b/a/a/b$c;

    invoke-direct {v0, p2}, Lc/b/a/a/b$c;-><init>(Lc/b/a/a/a;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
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

    .line 19
    iget-object v0, p0, Lc/b/a/a/b;->c:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    :cond_0
    iget-object p2, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    const/16 p2, 0x28

    .line 21
    invoke-direct {p0, p2}, Lc/b/a/a/b;->b(I)I

    move-result p2

    const/16 v0, 0x2b

    .line 22
    invoke-direct {p0, v0}, Lc/b/a/a/b;->b(I)I

    move-result v0

    .line 23
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "dismissButtonPosition"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "topRight"

    if-nez p1, :cond_2

    move-object p1, v1

    .line 24
    :cond_2
    iget-object v2, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_a

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xa

    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v5, 0xc

    .line 26
    invoke-virtual {v2, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v6, 0x9

    .line 27
    invoke-virtual {v2, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v7, 0xb

    .line 28
    invoke-virtual {v2, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "bottomRight"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 30
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 32
    invoke-virtual {v2, v4, v4, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_1

    .line 33
    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 34
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    invoke-virtual {v2, v4, v0, p2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_1

    :sswitch_2
    const-string v1, "topLeft"

    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 38
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 39
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40
    invoke-virtual {v2, p2, v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_1

    :sswitch_3
    const-string v1, "bottomLeft"

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 42
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 43
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 44
    invoke-virtual {v2, p2, v4, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 45
    :cond_4
    :goto_1
    iget-object p1, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    :cond_5
    iget-object p1, p0, Lc/b/a/a/b;->c:Landroid/webkit/WebView;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->addView(Landroid/view/View;)V

    .line 47
    :cond_6
    iget-object p1, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 48
    :cond_7
    iget-object p1, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lc/b/a/a/b;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 49
    :cond_8
    new-instance p1, Lc/b/a/a/b$d;

    invoke-direct {p1, p0}, Lc/b/a/a/b$d;-><init>(Lc/b/a/a/b;)V

    iput-object p1, p0, Lc/b/a/a/b;->b:Ljava/lang/Runnable;

    .line 50
    iget-object p1, p0, Lc/b/a/a/b;->a:Landroid/widget/ImageButton;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lc/b/a/a/b;->b:Ljava/lang/Runnable;

    const-wide/32 v0, 0x15f90

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/ImageButton;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void

    .line 51
    :cond_a
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x644d5f2e -> :sswitch_3
        -0x43f4dd04 -> :sswitch_2
        -0x3a506239 -> :sswitch_1
        -0x2508254f -> :sswitch_0
    .end sparse-switch
.end method
