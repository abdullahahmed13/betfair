.class public final Lcom/paddypowerbetfair/f/b/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Lokhttp3/OkHttpClient;Landroid/content/Context;)Lokhttp3/OkHttpClient;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050012

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    .line 2
    new-instance v0, Lokhttp3/CertificatePinner$Builder;

    invoke-direct {v0}, Lokhttp3/CertificatePinner$Builder;-><init>()V

    .line 3
    sget-object v1, Lcom/paddypowerbetfair/b;->a:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 4
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sha256/7HlpVvPyEDCYkx+k41J6zu4pgKBwazFOzlSS10XV1wU="

    const-string v6, "sha256/400Fim9IQe4j+Gj+Ci4R44M3gA6J1/TRh8LlPSLF3I8="

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {v0, v4, v5}, Lokhttp3/CertificatePinner$Builder;->add(Ljava/lang/String;[Ljava/lang/String;)Lokhttp3/CertificatePinner$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    new-instance v1, Lcom/paddypowerbetfair/f/b/a;

    invoke-direct {v1, p1}, Lcom/paddypowerbetfair/f/b/a;-><init>(Z)V

    .line 7
    invoke-virtual {p0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {v0}, Lokhttp3/CertificatePinner$Builder;->build()Lokhttp3/CertificatePinner;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->certificatePinner(Lokhttp3/CertificatePinner;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method static a(Lokhttp3/OkHttpClient;Lcom/paddypowerbetfair/f/c/b;)Lokhttp3/OkHttpClient;
    .locals 3

    .line 16
    new-instance v0, Lokhttp3/CertificatePinner$Builder;

    invoke-direct {v0}, Lokhttp3/CertificatePinner$Builder;-><init>()V

    .line 17
    invoke-virtual {p1}, Lcom/paddypowerbetfair/f/c/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sha256/tlC23M9D7ldwx6KR2LT0vktSTRWHDEtXBFLbga88A2w="

    const-string v2, "sha256/400Fim9IQe4j+Gj+Ci4R44M3gA6J1/TRh8LlPSLF3I8="

    .line 18
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lokhttp3/CertificatePinner$Builder;->add(Ljava/lang/String;[Ljava/lang/String;)Lokhttp3/CertificatePinner$Builder;

    .line 19
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 20
    invoke-virtual {v0}, Lokhttp3/CertificatePinner$Builder;->build()Lokhttp3/CertificatePinner;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->certificatePinner(Lokhttp3/CertificatePinner;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(ZLokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3

    .line 10
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    const-string p0, "2Mnd5J7Uot3g76XM"

    const-string v2, "X-Application"

    .line 12
    invoke-virtual {v1, v2, p0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    .line 15
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method static b(Lokhttp3/OkHttpClient;Lcom/paddypowerbetfair/f/c/b;)Lretrofit2/m;
    .locals 1

    .line 1
    new-instance v0, Lretrofit2/m$b;

    invoke-direct {v0}, Lretrofit2/m$b;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lretrofit2/m$b;->a(Lokhttp3/OkHttpClient;)Lretrofit2/m$b;

    .line 3
    invoke-virtual {p1}, Lcom/paddypowerbetfair/f/c/b;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lretrofit2/m$b;->a(Ljava/lang/String;)Lretrofit2/m$b;

    .line 4
    invoke-static {}, Lretrofit2/p/b/a;->a()Lretrofit2/p/b/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lretrofit2/m$b;->a(Lretrofit2/e$a;)Lretrofit2/m$b;

    .line 5
    invoke-virtual {v0}, Lretrofit2/m$b;->a()Lretrofit2/m;

    move-result-object p0

    return-object p0
.end method
