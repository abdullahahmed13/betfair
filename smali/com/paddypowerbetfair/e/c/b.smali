.class public final Lcom/paddypowerbetfair/e/c/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/e/c/b$a;,
        Lcom/paddypowerbetfair/e/c/b$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/e/c/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/e/c/b$b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lokhttp3/OkHttpClient;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/paddypowerbetfair/e/c/b;->b:Lokhttp3/OkHttpClient;

    return-void
.end method

.method private final a(Lcom/paddypowerbetfair/e/c/b$a;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/paddypowerbetfair/e/c/b;->a:Landroid/app/Activity;

    new-instance v1, Lcom/paddypowerbetfair/e/c/b$d;

    invoke-direct {v1, p1}, Lcom/paddypowerbetfair/e/c/b$d;-><init>(Lcom/paddypowerbetfair/e/c/b$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/e/c/b;Lcom/paddypowerbetfair/e/c/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/e/c/b;->a(Lcom/paddypowerbetfair/e/c/b$a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/paddypowerbetfair/e/c/b$a;Landroid/webkit/WebResourceRequest;)V
    .locals 4

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/e/c/b;->b:Lokhttp3/OkHttpClient;

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 5
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    move-result-object p2

    invoke-virtual {v1, p2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    .line 8
    new-instance v0, Lcom/paddypowerbetfair/e/c/b$c;

    invoke-direct {v0, p0, p1}, Lcom/paddypowerbetfair/e/c/b$c;-><init>(Lcom/paddypowerbetfair/e/c/b;Lcom/paddypowerbetfair/e/c/b$a;)V

    invoke-interface {p2, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method
